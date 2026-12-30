# Local Components

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.LocalComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 47 theorem.

## Reading path

One exit from this directory is [PadicClasses](PadicClasses.lean), imported by [Multivectors/Germ/ReadingSchur](../Germ/ReadingSchur.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/PadicClasses](PadicClasses.lean) → [Germ/ReadingSchur](../Germ/ReadingSchur.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PadicClasses.lean](PadicClasses.lean#L172) at line 172

~~~lean
theorem exists_class (int : ∀ u ∈ U, ∀ w, cpt w u ∈ RamanujanSelberg.KO w N) (sm : IsLocallyConstant ϰ) {x} (x0 : x ≠ 0)
~~~

From [Level.lean](Level.lean#L137) at line 137

~~~lean
theorem exists_fits (fin : S.Finite) (ne : (S ∩ tame p K).Nonempty) {x} (h : IsNew C S Λ .univ x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalSeriesLine.lean](PrincipalSeriesLine.lean) | [<code>IsMult</code>](PrincipalSeriesLine.lean#L26) | [<code>IsMult.exists_eigen</code>](PrincipalSeriesLine.lean#L128) | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) |
| [ToralComponent.lean](ToralComponent.lean) | [<code>nu</code>](ToralComponent.lean#L40) | [<code>exists_series</code>](ToralComponent.lean#L105) | [PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| [PadicClasses.lean](PadicClasses.lean) | [<code>classes</code>](PadicClasses.lean#L50) | [<code>exists_class</code>](PadicClasses.lean#L172) | [PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| [Level.lean](Level.lean) | [<code>IsNew</code>](Level.lean#L81) | [<code>exists_fits</code>](Level.lean#L137) | [PadicClasses](PadicClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 3 | [CohomologyClasses/FrameLevels](../../ZetaOperator/CohomologyClasses/FrameLevels.lean) → [LocalComponents/PadicClasses](PadicClasses.lean) |
| Kernels | 1 | [Kernels/Defs](../Kernels/Defs.lean) → [LocalComponents/PadicClasses](PadicClasses.lean) |
| Measures | 1 | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) → [LocalComponents/PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| Parameters | 1 | [Parameters/OneField](../Parameters/OneField.lean) → [LocalComponents/ToralComponent](ToralComponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 1 | [LocalComponents/PadicClasses](PadicClasses.lean) → [Germ/ReadingSchur](../Germ/ReadingSchur.lean) |
| NewVectorLines | 1 | [LocalComponents/Level](Level.lean) → [NewVectorLines/ComponentsAboveP](../NewVectorLines/ComponentsAboveP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
