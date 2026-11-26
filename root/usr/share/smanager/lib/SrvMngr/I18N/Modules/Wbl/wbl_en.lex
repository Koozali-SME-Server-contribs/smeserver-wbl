'wbl_SAVE' => 'Save',
'wbl_PERFORM' => 'Perform',
'wbl_FORM_TITLE' => 'E-mail WBL',
'wbl_OPERATION_STATUS_REPORT' => 'Operation status report',
'wbl_WBL_DESCRIPTION' => 'E-mail traffic is scanned and may be blocked due to the various screening methods enabled.
You may use this panel to define e-mail white/black lists.',
'wbl_RBL_LIST_DESCRIPTION' => 'RBL\'s List is used to adjust DNSBL and RHSBL.',
'wbl_RBL_LIST' => 'RBL\'s List',
'wbl_BLACK_LIST_DESCRIPTION' => 'Black lists are used for rejecting e-mail traffic.',
'wbl_BLACK_LIST' => 'Black List',
'wbl_WHITE_LIST_DESCRIPTION' => 'White lists are used for accepting e-mail traffic.',
'wbl_WHITE_LIST' => 'White List',
'wbl_BLACK_TITLE' => 'This server includes built-in support for using the admin defined black lists, badhelo and 
 badmailfrom.',
'wbl_DNSBL_DESCRIPTION' => 'DNSBL is an abbreviation for "DNS blacklist".',
'wbl_DNSBL_LABEL' => 'DNSBL status',
'wbl_RHSBL_DESCRIPTION' => 'RHSBL is an abbreviation for "Right Hand Side Blacklist". ',
'wbl_RHSBL_LABEL' => 'RHSBL status',
'wbl_BADHELO_DESCRIPTION' => 'Check a HELO message delivered from a connecting host.Reject any
that appear in badhelo during the \'helo\' stage.',
'wbl_BADHELO_LABEL' => 'qpsmtpd badhelo',
'wbl_BADMAILFROM_DESCRIPTION' => 'Check envelope sender addresses. Reject any 
that appear (@host or user@host) in badmailfrom during the \'mail\' stage.',
'wbl_BADMAILFROM_LABEL' => 'qpsmtpd badmailfrom',
'wbl_WHITE_TITLE' => 'Use this panel to modify your servers White List settings. All entries will be enabled by default',
'wbl_RRFH_LABEL' => 'Whitelists status',
'wbl_WHITELISTHOSTS_DESCRIPTION' => 'Any IP address listed in whitelisthosts will be exempted
from any further validation during the \'connect\' stage.',
'wbl_WHITELISTHOSTS_LABEL' => 'qpsmtpd whitelisthosts',
'wbl_WHITELISTHELO_DESCRIPTION' => 'be exempted from further validation during the \'helo\' stage.',
'wbl_WHITELISTHELO_LABEL' => 'qpsmtpd whitelisthelo',
'wbl_WHITELISTSENDERS_DESCRIPTION' => 'will be exempted from further validation during the \'mail\' stage.',
'wbl_WHITELISTSENDERS_LABEL' => 'qpsmtpd whitelistsenders',
'wbl_WHITELISTFROM_DESCRIPTION' => 'will be exempted from spamassassin rejection.',
'wbl_WHITELISTFROM_LABEL' => 'spamassassin whitelist_from',
'wbl_BLACKLISTFROM_LABEL' => 'spamassassin blacklist_from',
'wbl_BLACKLISTFROM_DESCRIPTION' => 'will be rejected by spamassassin.',
'wbl_SBLLIST_LABEL' => 'RHSBL (qpsmtpd SBLList)',
'wbl_SBLLIST_DESCRIPTION' => 'RHS block list - \'right hand side\' of senders host/domain will be checked against the following servers',
'wbl_RBLLIST_LABEL' => 'DNSBL Zones (qpsmtpd RBLList)',
'wbl_RBLLIST_DESCRIPTION' => 'DNS Block List - senders IP address will be checked against the following servers',
'wbl_RBL_TITLE' =>  'Real-time Blackhole Lists are disabled by default. To help reduce spam you can enable RBLs here.',

# --- keys below auto-added by lex-to-po.pl: found via l()/maketext() in
# controller/templates but missing from this file. Please verify wording. ---
'XXXXXXX' => 'XXXXXXX',  # AUTO-ADDED, needs review -- found at Wbl.pm:119, Wbl.pm:139, Wbl.pm:160
'wbl_ERROR_UPDATING' => 'wbl_ERROR_UPDATING',  # AUTO-ADDED, needs review -- found at Wbl.pm:381, Wbl.pm:453, Wbl.pm:553
