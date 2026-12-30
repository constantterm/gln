# Analytic Germs

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.AnalyticGerms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 888 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [DenseSubfield](DenseSubfield.lean), imported by [LinearMethod/PerfectoidPolydiscs/Stalks](../Stalks.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticGerms/DenseSubfield](DenseSubfield.lean) → [PerfectoidPolydiscs/Stalks](../Stalks.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DenseSubfield.lean](DenseSubfield.lean#L102) at line 102

~~~lean
theorem ex_iff {ω} (h : IsClosedGerm (nearOf x v) k ω) : IsExactGerm x.near k (Form.rename v ω) ↔ IsExactGerm (nearOf x v) k ω := by
~~~

From [PoincareLemma.lean](PoincareLemma.lean#L143) at line 143

~~~lean
theorem Sat.near_id {l} {σ : I → CylinderFunction ℂ_[p] I} (T : Thick l) (m : N ∈ l) (a : ∀ i, ⇑(σ i) ∈ germs l) (near : ∀ i ∈ s, ∀ᶠ u in l, ‖σ i u - u i‖ < δ / 2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLimitsOfFractions.lean](UniformLimitsOfFractions.lean) | [<code>Sat</code>](UniformLimitsOfFractions.lean#L80) | [<code>Thick.exists</code>](UniformLimitsOfFractions.lean#L106) | [Polydiscs/Polynomials](../../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/Polynomials.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>Bd</code>](TaylorExpansion.lean#L72) | [<code>thick_nearTo</code>](TaylorExpansion.lean#L282) | [UniformLimitsOfFractions](UniformLimitsOfFractions.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | [<code>val</code>](PullbackOfForms.lean#L24) | [<code>subst_X</code>](PullbackOfForms.lean#L127) | [PerfectoidPolydiscs/FormCalculus](../FormCalculus.lean) |
| [TermwiseIntegration.lean](TermwiseIntegration.lean) | [<code>intSum</code>](TermwiseIntegration.lean#L11) | [<code>Sat.exists_int</code>](TermwiseIntegration.lean#L42) | [TaylorExpansion](TaylorExpansion.lean) |
| [PoincareLemma.lean](PoincareLemma.lean) | [<code>IsClosedGerm</code>](PoincareLemma.lean#L41) | [<code>Sat.near_id</code>](PoincareLemma.lean#L143) | [TermwiseIntegration](TermwiseIntegration.lean) |
| [DenseSubfield.lean](DenseSubfield.lean) | [<code>nearOf</code>](DenseSubfield.lean#L12) | [<code>ex_iff</code>](DenseSubfield.lean#L102) | [PoincareLemma](PoincareLemma.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [MultiplicativeGroup/Logarithm](../../../CharacterMainConjecture/ExplicitReciprocity/MultiplicativeGroup/Logarithm.lean) → [AnalyticGerms/TermwiseIntegration](TermwiseIntegration.lean) |
| AnalyticGerms.lean | 1 | [PerfectoidPolydiscs/AnalyticGerms](../AnalyticGerms.lean) → [AnalyticGerms/DenseSubfield](DenseSubfield.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [AnalyticGerms/DenseSubfield](DenseSubfield.lean) |
| DifferentialForms.lean | 1 | [PerfectoidPolydiscs/DifferentialForms](../DifferentialForms.lean) → [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) |
| FormCalculus.lean | 1 | [PerfectoidPolydiscs/FormCalculus](../FormCalculus.lean) → [AnalyticGerms/PullbackOfForms](PullbackOfForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticGerms.lean | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [PerfectoidPolydiscs/AnalyticGerms](../AnalyticGerms.lean) |
| Descent | 1 | [AnalyticGerms/PoincareLemma](PoincareLemma.lean) → [Descent/PolynomialMaps](../Descent/PolynomialMaps.lean) |
| DeterminantResidueClass | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [DeterminantResidueClass/LaurentSum](../DeterminantResidueClass/LaurentSum.lean) |
| DiscsWithHoles | 1 | [AnalyticGerms/TaylorExpansion](TaylorExpansion.lean) → [DiscsWithHoles/GermsOnLine](../DiscsWithHoles/GermsOnLine.lean) |
| Stalks.lean | 1 | [AnalyticGerms/DenseSubfield](DenseSubfield.lean) → [PerfectoidPolydiscs/Stalks](../Stalks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
