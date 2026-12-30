# Representations

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Representations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,245 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 4 def, 52 theorem, 15 lemma.

## Reading path

One exit from this directory is [DirectSums](DirectSums.lean), imported by [AbelianVarieties/Modularity/GaloisForm](../Modularity/GaloisForm.lean). Follow that import in reverse to see the surrounding argument.

[Representations/DirectSums](DirectSums.lean) → [Modularity/GaloisForm](../Modularity/GaloisForm.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [DirectSums.lean](DirectSums.lean#L183) at line 183

~~~lean
theorem block_sum : St_block_sum := by
~~~

From [ExtensionOfScalars.lean](ExtensionOfScalars.lean#L207) at line 207

~~~lean
theorem commutant_extend : St_commutant_extend := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | — | [<code>block_sum</code>](DirectSums.lean#L183) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>Z</code>](Eigenspaces.lean#L43) | [<code>eigenspaces</code>](Eigenspaces.lean#L124) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [ExtensionOfScalars.lean](ExtensionOfScalars.lean) | [<code>alg</code>](ExtensionOfScalars.lean#L56) | [<code>commutant_extend</code>](ExtensionOfScalars.lean#L207) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [IsotypicPart.lean](IsotypicPart.lean) | — | [<code>isotypic</code>](IsotypicPart.lean#L85) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | — | [<code>matrix_units</code>](MatrixUnits.lean#L70) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>square</code>](NewtonIdentities.lean#L176) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Semisimplification.lean](Semisimplification.lean) | — | [<code>semisimplify</code>](Semisimplification.lean#L143) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) → [Representations/DirectSums](DirectSums.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [Representations/DirectSums](DirectSums.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) |
| Motives | 3 | [Representations/Eigenspaces](Eigenspaces.lean) → [HalfTwist/TensorProduct](../../../../Motives/AbelianVarieties/ClassicalResults/Motives/HalfTwist/TensorProduct.lean) |
| Modularity | 2 | [Representations/DirectSums](DirectSums.lean) → [Modularity/GaloisForm](../Modularity/GaloisForm.lean) |
| AnabelianGeometry | 1 | [Representations/ExtensionOfScalars](ExtensionOfScalars.lean) → [Jacobians/Faltings](../../../../AnabelianGeometry/SectionConjecture/Jacobians/Faltings.lean) |
| Endomorphisms | 1 | [Representations/Eigenspaces](Eigenspaces.lean) → [Endomorphisms/LieEigenspaces](../Endomorphisms/LieEigenspaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
