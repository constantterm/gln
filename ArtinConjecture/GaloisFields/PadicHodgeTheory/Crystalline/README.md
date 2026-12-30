# Crystalline

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Crystalline</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [ArtinianCharacters](ArtinianCharacters.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[Crystalline/ArtinianCharacters](ArtinianCharacters.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinianCharacters.lean](ArtinianCharacters.lean#L97) at line 97

~~~lean
theorem crys_mulR_inv {c d : Γ p → R} (hc : IsCrys H fun g => LinearMap.mulLeft (Qp p) (c g))
~~~

From [ArtinianMatrices.lean](ArtinianMatrices.lean#L160) at line 160

~~~lean
theorem tri_res [Module.Finite (Qp p) R] {r : R →ₐ[Qp p] Qp p} {K : ℕ} (hK : RingHom.ker r ^ K = ⊥)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorDualQuotient.lean](TensorDualQuotient.lean) | — | [<code>crys_unr</code>](TensorDualQuotient.lean#L111) | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) |
| [ArtinianMatrices.lean](ArtinianMatrices.lean) | [<code>CoordinatewiseContinuousOn</code>](ArtinianMatrices.lean#L15) | [<code>tri_res</code>](ArtinianMatrices.lean#L160) | [TensorDualQuotient](TensorDualQuotient.lean) |
| [ArtinianCharacters.lean](ArtinianCharacters.lean) | — | [<code>crys_mulR_inv</code>](ArtinianCharacters.lean#L97) | [ArtinianMatrices](ArtinianMatrices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) → [Crystalline/ArtinianCharacters](ArtinianCharacters.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/DeRhamRestriction](../DualNumberPoints/DeRhamRestriction.lean) → [Crystalline/TensorDualQuotient](TensorDualQuotient.lean) |
| RepresentationTheory | 1 | [StableSubspaces/SuccessiveExtensions](../../RepresentationTheory/StableSubspaces/SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](ArtinianMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Crystalline/ArtinianCharacters](ArtinianCharacters.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
