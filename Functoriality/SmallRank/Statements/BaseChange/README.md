# Base Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 38 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [ArthurClozel](ArthurClozel.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ArthurClozel](ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArthurClozel.lean](ArthurClozel.lean#L5) at line 5

~~~lean
def CyclicBaseChangeConclusions (K K' : Type) [Field K] [NumberField K] [Field K'] [NumberField K'] [Algebra K K'] : Prop :=
~~~

From [GL2FiniteExtensions.lean](GL2FiniteExtensions.lean#L5) at line 5

~~~lean
def BaseChangeGL2FiniteExtension : Prop := ∀ (F E : Type) [Field F] [NumberField F] [Field E] [NumberField E] [Algebra F E],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GL2FiniteExtensions.lean](GL2FiniteExtensions.lean) | [<code>BaseChangeGL2FiniteExtension</code>](GL2FiniteExtensions.lean#L5) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [QuadraticAutomorphicInduction.lean](QuadraticAutomorphicInduction.lean) | [<code>QuadraticInductionTotallyComplex</code>](QuadraticAutomorphicInduction.lean#L4) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [ArthurClozel.lean](ArthurClozel.lean) | [<code>CyclicBaseChangeConclusions</code>](ArthurClozel.lean#L5) | — | [SolubleTransfers/Statement](../SolubleTransfers/Statement.lean) |
| [GL2Cuspidality.lean](GL2Cuspidality.lean) | [<code>BaseChangeGL2CuspidalOfSymmetricPowers</code>](GL2Cuspidality.lean#L5) | — | [Ramanujan/SatoTate](../Ramanujan/SatoTate.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [BaseChange/GL2FiniteExtensions](GL2FiniteExtensions.lean) |
| Ramanujan | 1 | [Ramanujan/SatoTate](../Ramanujan/SatoTate.lean) → [BaseChange/GL2Cuspidality](GL2Cuspidality.lean) |
| SolubleTransfers | 1 | [SolubleTransfers/Statement](../SolubleTransfers/Statement.lean) → [BaseChange/ArthurClozel](ArthurClozel.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ArtinConjecture | 3 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [Hypotheses/Compatibility](../../../../ArtinConjecture/GaloisFields/Statements/Hypotheses/Compatibility.lean) |
| Assembly | 1 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [SolubleTransfers/BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
