# Jets

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.Jets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem Model.rules_thin {a : L} {ε : ℝ} (b : a ∈ (M.kernels p).tame) (o : a ⫫ M.frame) (e : 0 < ε) : ∀ᶠ β : Profile Z in Profile.thin 1,
~~~

From [ThinJets.lean](ThinJets.lean#L64) at line 64

~~~lean
theorem Model.thin_values [Large Λ] (x : M.tame X) (o : M.Off X) {ε : ℝ} (h : 0 < ε) : ∀ᶠ β : Profile Z in Profile.thin 1, ∀ k (S : Λ.Sub (Fin k × ι)),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetRank.lean](JetRank.lean) | [<code>exchange</code>](JetRank.lean#L18) | [<code>rank_mul_mass_le_excess</code>](JetRank.lean#L108) | [Triangle/TriangleRule](../Triangle/TriangleRule.lean) |
| [ThinJets.lean](ThinJets.lean) | — | [<code>Model.thin_values</code>](ThinJets.lean#L64) | [JetRank](JetRank.lean) |
| [Main.lean](Main.lean) | [<code>both</code>](Main.lean#L12) | [<code>Model.rules_thin</code>](Main.lean#L64) | [ThinJets](ThinJets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRules | 1 | [PolynomialRules/Kernels](../../PolynomialRules/Kernels.lean) → [Jets/Main](Main.lean) |
| Triangle | 1 | [Triangle/TriangleRule](../Triangle/TriangleRule.lean) → [Jets/JetRank](JetRank.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HiddenLength | 1 | [Jets/Main](Main.lean) → [HiddenLength/DensePlaces](../HiddenLength/DensePlaces.lean) |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
