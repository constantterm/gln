# Field Theory

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FieldTheory</code>

**Scope.** 0 local files, 55 Lean files including subdirectories, 5,245 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 42 def, 2 abbrev, 249 theorem, 39 lemma.

## Reading path

One exit from this directory is [FixedFieldsValuations/Part02](FixedFieldsValuations/Part02.lean), imported by [Statements/GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldsValuations/Part02](FixedFieldsValuations/Part02.lean) → [GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FixedFieldsValuations/Part02.lean](FixedFieldsValuations/Part02.lean#L28) at line 28

~~~lean
theorem fixedFieldValuationFact4_holds : FixedFieldValuationFact4 := fun w => by
~~~

From [FixedFieldsValuations/Part15.lean](FixedFieldsValuations/Part15.lean#L119) at line 119

~~~lean
theorem ringHomsConjugateOfAgree_of (a3 : FixedFieldValuationFact3) (g1 : FixedElementQuotientFact1) (g2 : FixedElementQuotientFact2) (t1 : TransitivityLemmaFirst) (t2 : TransitivityLemmaSecond) : RingH…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClosure](AlgebraicClosure/README.md) | 20 | [<code>kummerOfInputs_holds</code>](AlgebraicClosure/KummerPart17.lean#L57) |
| [FixedFieldsValuations](FixedFieldsValuations/README.md) | 23 | [<code>fixedFieldValuationFact4_holds</code>](FixedFieldsValuations/Part02.lean#L28) |
| [GaloisDescent](GaloisDescent/README.md) | 12 | [<code>b1_den</code>](GaloisDescent/Part01.lean#L195) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 33 | [GaloisAction/Algebra](../Statements/GaloisAction/Algebra.lean) → [AlgebraicClosure/KummerPart17](AlgebraicClosure/KummerPart17.lean) |
| Topology | 1 | [GaloisActionLemmas/Part09](../Topology/GaloisActionLemmas/Part09.lean) → [AlgebraicClosure/Part02](AlgebraicClosure/Part02.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 53 | [AlgebraicClosure/KummerPart17](AlgebraicClosure/KummerPart17.lean) → [GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean) |
| FundamentalGroups | 2 | [FixedFieldsValuations/Statement](FixedFieldsValuations/Statement.lean) → [Marking/Uniqueness](../FundamentalGroups/Marking/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
