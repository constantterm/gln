# End Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.EndTheorems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 432 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 143 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/ClosedImplications/Part01](../ClosedImplications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EndTheorems/Part01](Part01.lean) → [ClosedImplications/Part01](../ClosedImplications/Part01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L25) at line 25

~~~lean
theorem moretBailly : MoretBaillyTheory.MoretBaillyPop := MoretBaillyTheory.mb
~~~

From [ImplicationsPart03.lean](ImplicationsPart03.lean#L127) at line 127

~~~lean
theorem fontaineMazur_compatible_system₂ : _root_.DworkFamily.X.FontaineMazurSystemOddPrimeRank :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>moretBailly</code>](Part01.lean#L25) | [TotallyRealModularity/Main](../../EllipticCurves/TotallyRealModularity/Main.lean) |
| [ImplicationsPart01.lean](ImplicationsPart01.lean) | — | [<code>cmCurves</code>](ImplicationsPart01.lean#L53) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | — | [ImplicationsPart01](ImplicationsPart01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>systemsCM</code>](Part03.lean#L9) | [Part02](Part02.lean) |
| [ImplicationsPart02.lean](ImplicationsPart02.lean) | — | [<code>systemsCM</code>](ImplicationsPart02.lean#L198) | [Part03](Part03.lean) |
| [ImplicationsPart03.lean](ImplicationsPart03.lean) | — | [<code>fontaineMazur_compatible_system₂</code>](ImplicationsPart03.lean#L127) | [ImplicationsPart02](ImplicationsPart02.lean) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundledImplications | 38 | [BundledImplications/Part01](../BundledImplications/Part01.lean) → [EndTheorems/ImplicationsPart03](ImplicationsPart03.lean) |
| ClosedImplications | 38 | [ClosedImplications/Part02](../ClosedImplications/Part02.lean) → [EndTheorems/ImplicationsPart02](ImplicationsPart02.lean) |
| GaloisRepresentations | 8 | [HilbertModularForms/Main](../../GaloisRepresentations/HilbertModularForms/Main.lean) → [EndTheorems/Part01](Part01.lean) |
| EllipticCurves | 6 | [ComplexMultiplication/Criterion](../../EllipticCurves/ComplexMultiplication/Criterion.lean) → [EndTheorems/Part01](Part01.lean) |
| Curves | 3 | [DiagonalCurves/Main](../../Curves/DiagonalCurves/Main.lean) → [EndTheorems/Part01](Part01.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedImplications | 38 | [EndTheorems/Part01](Part01.lean) → [ClosedImplications/Part01](../ClosedImplications/Part01.lean) |
| ArtinConjecture | 5 | [EndTheorems/ImplicationsPart03](ImplicationsPart03.lean) → [Zeta/InertiaExpansion](../../../../ArtinConjecture/SolubleLayers/CharacterMainConjecture/Zeta/InertiaExpansion.lean) |
| BundledImplications | 2 | [EndTheorems/ImplicationsPart02](ImplicationsPart02.lean) → [BundledImplications/Part02](../BundledImplications/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
