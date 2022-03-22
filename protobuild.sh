
rm -rf client_proto/com/texaspoker/moment/*
rm -rf client_proto/objc/*

rm -rf server_proto/com/texaspoker/moment/*

rm -rf dubbo_server_proto/com/texaspoker/moment/*

#客户端用协议
protoc  --java_out=./client_proto ./client_proto/TexasPoker.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerCmd.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerCommon.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttp.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpTransaction.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpUser.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpClub.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBill.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBillMTT.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHarbour.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpLeague.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerMiniGame.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerMTT.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerCaribbeanStud.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerRedAndBlack.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerOFC.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBillOFC.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerCRB.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBillCRB.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerCowBoy.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBillCowBoy.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerBull.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpBillBull.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerFlopLotto.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpVoice.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpMsg.proto
protoc  --java_out=./client_proto ./client_proto/TexasPokerHttpDomain.proto
#客户端用协议
protoc  --java_out=./cms_client_server ./cms_client_server/TexasPokerCMS.proto

#后台用协议
protoc  --java_out=./server_proto ./server_proto/TexasPokerServiceData.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerSNGGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerClubService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerRoomHallService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerHistoryService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCMSService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerUserService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerLocationService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCMSMsgService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMTTGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMsgService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerAPNService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMttBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerTicketService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMttRankService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerWordsFilterService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerManageService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMiniGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerWxPayService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCreateMsgPageService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerOFCGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerServiceData.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerOFCBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerOFCHistoryService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerUserServiceLite.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCRBGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCRBHistoryService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCRBBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerPotService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCreditDataService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCowBoyGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCowBoyBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerBusTranService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerBullBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerBullGameService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerBullHistoryService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerFlopLottoService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerFlopBillService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerVoicePrintService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerCMSTokenService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerUploadService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerMsgDataService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerPushService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerTelegramBotService.proto
protoc  --java_out=./server_proto ./server_proto/TexasPokerSecureProtocolService.proto
#dubbo相关协议
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerUserServiceDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerSNGCMSDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerAPNDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerRecommendServiceDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerCMSCommonDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerCMSDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerECMSDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerUserAuthenticationDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerClubCreditService.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerMttDubbo.proto
protoc  --java_out=./dubbo_server_proto ./dubbo_server_proto/TexasPokerHubDubbo.proto


#客户端用协议
mkdir -vp ./client_proto/objc
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPoker.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerCmd.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerCommon.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttp.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBillMTT.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpTransaction.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpUser.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpClub.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBill.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHarbour.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpLeague.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerMiniGame.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerMTT.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerCaribbeanStud.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerRedAndBlack.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerOFC.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBillOFC.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerCRB.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBillCRB.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerCowBoy.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBillCowBoy.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerBull.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpBillBull.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerFlopLotto.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpVoice.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpMsg.proto
protoc  --objc_out=./client_proto/objc ./client_proto/TexasPokerHttpDomain.proto

