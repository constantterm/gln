# Local Fields

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.LocalFields</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 903 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [Units/PrincipalUnits](Units/PrincipalUnits.lean), imported by [NumberFields/CMFields/GaloisCompositum](../NumberFields/CMFields/GaloisCompositum.lean). Follow that import in reverse to see the surrounding argument.

[Units/PrincipalUnits](Units/PrincipalUnits.lean) → [CMFields/GaloisCompositum](../NumberFields/CMFields/GaloisCompositum.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Units/PrincipalUnits.lean](Units/PrincipalUnits.lean#L891) at line 891

~~~lean
theorem iter {I : Ideal R} {p : ℕ} {X : Matrix ι ι R} (hp : (p : R) ∈ I) (hX : EntIn I 1 X) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Units](Units/README.md) | 1 | [<code>iter</code>](Units/PrincipalUnits.lean#L891) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Classicality/Statements](../Families/Classicality/Statements.lean) → [Units/PrincipalUnits](Units/PrincipalUnits.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Units/PrincipalUnits](Units/PrincipalUnits.lean) |
| Functoriality | 1 | [LocalLiftingRings/Statement](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [Units/PrincipalUnits](Units/PrincipalUnits.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Units/PrincipalUnits](Units/PrincipalUnits.lean) → [GenericRoots/RootRatios](../Families/GenericRoots/RootRatios.lean) |
| GaloisRepresentations | 2 | [Units/PrincipalUnits](Units/PrincipalUnits.lean) → [DeformationPaths/GramAndRootLemmas](../GaloisRepresentations/DeformationPaths/GramAndRootLemmas.lean) |
| NumberFields | 1 | [Units/PrincipalUnits](Units/PrincipalUnits.lean) → [CMFields/GaloisCompositum](../NumberFields/CMFields/GaloisCompositum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
