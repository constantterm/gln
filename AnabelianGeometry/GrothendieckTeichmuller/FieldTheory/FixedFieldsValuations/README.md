# Fixed Fields Valuations

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FieldTheory.FixedFieldsValuations</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 119 theorem, 9 lemma.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldsValuations/Part02](Part02.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L28) at line 28

~~~lean
theorem fixedFieldValuationFact4_holds : FixedFieldValuationFact4 := fun w => by
~~~

From [Part15.lean](Part15.lean#L119) at line 119

~~~lean
theorem ringHomsConjugateOfAgree_of (a3 : FixedFieldValuationFact3) (g1 : FixedElementQuotientFact1) (g2 : FixedElementQuotientFact2) (t1 : TransitivityLemmaFirst) (t2 : TransitivityLemmaSecond) : RingH…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FixedFieldValuationFact1</code>](Defs.lean#L7) | — | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fixedFieldValuationFact9_of_fact6</code>](Part01.lean#L52) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fixedFieldValuationFact4_holds</code>](Part02.lean#L28) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fixedFieldValuationFact5_holds</code>](Part03.lean#L40) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>fixedFieldValuationTenth_holds</code>](Part04.lean#L112) | [Defs](Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>b2_baseBelyiImplication</code>](Part05.lean#L53) | [Defs](Defs.lean) |
| [Part06.lean](Part06.lean) | [<code>dg</code>](Part06.lean#L10) | [<code>belyiStep1_holds</code>](Part06.lean#L97) | [Defs](Defs.lean) |
| [Part07.lean](Part07.lean) | — | [<code>belyiStep2_holds</code>](Part07.lean#L101) | [Defs](Defs.lean) |
| [Part08.lean](Part08.lean) | [<code>IsValuationImage</code>](Part08.lean#L7) | [<code>conjugacyStatement_holds</code>](Part08.lean#L49) | [Defs](Defs.lean) |
| [Part09.lean](Part09.lean) | — | [<code>galoisAlgebraStatement2_holds</code>](Part09.lean#L25) | [Defs](Defs.lean) |
| [Part10.lean](Part10.lean) | — | [<code>b2_fix1_of</code>](Part10.lean#L62) | [Defs](Defs.lean) |
| [Part11.lean](Part11.lean) | — | [<code>b2_fix_of</code>](Part11.lean#L7) | [Defs](Defs.lean) |
| [Part12.lean](Part12.lean) | — | [<code>fixedElementQuotientFact1_holds</code>](Part12.lean#L28) | [Defs](Defs.lean) |
| [Part13.lean](Part13.lean) | — | [<code>fixedElementQuotientFact2_holds</code>](Part13.lean#L43) | [Defs](Defs.lean) |
| [Part14.lean](Part14.lean) | — | [<code>b2_tensorTransferUnipotentType</code>](Part14.lean#L35) | [Defs](Defs.lean) |
| [Part15.lean](Part15.lean) | [<code>ringHomDomainSubring</code>](Part15.lean#L95) | [<code>ringHomsConjugateOfAgree_of</code>](Part15.lean#L119) | [Defs](Defs.lean) |
| [Part16.lean](Part16.lean) | [<code>ratPolyToClosure</code>](Part16.lean#L19) | [<code>transitivityLemmaFourth_holds</code>](Part16.lean#L55) | [Defs](Defs.lean) |
| [Part18.lean](Part18.lean) | — | [<code>b2_val2</code>](Part18.lean#L44) | [Defs](Defs.lean) |
| [Part20.lean](Part20.lean) | — | [<code>valuationRingUnitDenominator_holds</code>](Part20.lean#L73) | [Defs](Defs.lean) |
| [Part17.lean](Part17.lean) | — | [<code>transitivity_of_parts</code>](Part17.lean#L7) | [Part02](Part02.lean) |
| [Part19.lean](Part19.lean) | — | [<code>residueFieldAtPointEqAlgClosure_of</code>](Part19.lean#L27) | [Part02](Part02.lean) |
| [Part21.lean](Part21.lean) | — | [<code>b2_val_of</code>](Part21.lean#L7) | [Part19](Part19.lean) |
| [Statement.lean](Statement.lean) | — | [<code>INV_holds</code>](Statement.lean#L44) | [Part21](Part21.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [GaloisAction/Algebra](../../Statements/GaloisAction/Algebra.lean) → [FixedFieldsValuations/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 21 | [FixedFieldsValuations/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |
| FundamentalGroups | 2 | [FixedFieldsValuations/Statement](Statement.lean) → [Marking/Uniqueness](../../FundamentalGroups/Marking/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
