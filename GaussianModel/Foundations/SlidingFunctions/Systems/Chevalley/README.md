# Chevalley

[Project guide](../../../../../README.md) · [Up to Systems](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Systems.Chevalley</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Systems/Products](../Products.lean). Follow that import in reverse to see the surrounding argument.

[Chevalley/Main](Main.lean) → [Systems/Products](../Products.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem semisimple {G : Type} [Group G] {n : ℕ} (π : G →* Matrix (Fin n) (Fin n) ℂ)
~~~

From [Mostow.lean](Mostow.lean#L7) at line 7

~~~lean
theorem mostow {G : Type} [Group G] {n : ℕ} (ρ : G →* Matrix (Fin n) (Fin n) ℂ) (h : IsSemisimple ρ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingularValues.lean](SingularValues.lean) | [<code>SingularValueDecomposition</code>](SingularValues.lean#L21) | [<code>submatrix</code>](SingularValues.lean#L101) | <code>Mathlib</code> |
| [Adjoint.lean](Adjoint.lean) | [<code>Stable</code>](Adjoint.lean#L8) | [<code>Balanced.stable</code>](Adjoint.lean#L77) | [SingularValues](SingularValues.lean) |
| [BalancedConjugate.lean](BalancedConjugate.lean) | [<code>bound</code>](BalancedConjugate.lean#L9) | [<code>exists_balanced</code>](BalancedConjugate.lean#L99) | [Adjoint](Adjoint.lean) |
| [Corlette.lean](Corlette.lean) | [<code>Semisimple</code>](Corlette.lean#L8) | [<code>Semisimple.harmonic</code>](Corlette.lean#L95) | [BalancedConjugate](BalancedConjugate.lean) |
| [Main.lean](Main.lean) | [<code>kron</code>](Main.lean#L11) | [<code>semisimple</code>](Main.lean#L53) | [Corlette](Corlette.lean) |
| [Mostow.lean](Mostow.lean) | — | [<code>mostow</code>](Mostow.lean#L7) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/Representations](../../../Statement/Representations.lean) → [Chevalley/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [Chevalley/Main](Main.lean) → [AbelianVarieties/ChevalleyTensorProducts](../../../../../Motives/AbelianVarieties/ChevalleyTensorProducts.lean) |
| Products.lean | 1 | [Chevalley/Main](Main.lean) → [Systems/Products](../Products.lean) |
| SatoTate | 1 | [Chevalley/Mostow](Mostow.lean) → [SatoTate/Kernel](../../SatoTate/Kernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
