# Gamma Kernel Retraction

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelRetraction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 529 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Retraction](Retraction.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelRetraction/Retraction](Retraction.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Retraction.lean](Retraction.lean#L16) at line 16

~~~lean
theorem nodeRetract : ArtinAllFieldsProofs.GammaKernelAssembly.NodeRetract := nodeRetract_of nodeRetractW ArtinAllFieldsProofs.NullVectorPassage.nodePassage
~~~

From [PassageStatement.lean](PassageStatement.lean#L9) at line 9

~~~lean
def NullVectorPassageStatement : Prop := ∀ {p : ℕ} [Fact p.Prime] {Λ A B : Type} (D : Λ → A → Witt p) (D' : Λ → B → Witt p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PassageStatement.lean](PassageStatement.lean) | [<code>NullVectorPassageStatement</code>](PassageStatement.lean#L9) | — | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [WittValuedStatement.lean](WittValuedStatement.lean) | [<code>NodeRetractW</code>](WittValuedStatement.lean#L9) | — | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [NullFamilies.lean](NullFamilies.lean) | — | [<code>tsum_sub_sum_small</code>](NullFamilies.lean#L92) | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) |
| [BasisExpansion.lean](BasisExpansion.lean) | — | [<code>expand_exists</code>](BasisExpansion.lean#L118) | [NullFamilies](NullFamilies.lean) |
| [WittValuedRetraction.lean](WittValuedRetraction.lean) | — | [<code>nodeRetractW</code>](WittValuedRetraction.lean#L161) | [BasisExpansion](BasisExpansion.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>nodeRetract</code>](Retraction.lean#L16) | [WittValuedRetraction](WittValuedRetraction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) → [GammaKernelRetraction/PassageStatement](PassageStatement.lean) |
| GammaKernel | 1 | [GammaKernel/RetractionStatement](../GammaKernel/RetractionStatement.lean) → [GammaKernelRetraction/Retraction](Retraction.lean) |
| GammaKernelPassage | 1 | [GammaKernelPassage/Passage](../GammaKernelPassage/Passage.lean) → [GammaKernelRetraction/Retraction](Retraction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelRetraction/Retraction](Retraction.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |
| GammaKernelPassage | 1 | [GammaKernelRetraction/PassageStatement](PassageStatement.lean) → [GammaKernelPassage/Passage](../GammaKernelPassage/Passage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
