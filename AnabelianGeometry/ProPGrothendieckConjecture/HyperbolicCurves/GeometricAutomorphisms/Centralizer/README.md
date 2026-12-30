# Centralizer

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Centralizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 231 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Centralizer/Main](Main.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem auxiliaryStatement_of_steps (_gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (x0 : ProPGrothendieck.H…
~~~

From [LinearityOverConstants.lean](LinearityOverConstants.lean#L57) at line 57

~~~lean
theorem not_forall_exists_lift_of_index_ne_zero (x0 : X0) (x3 : X3) (H : fgD p P C j) (Γ : Subgroup (Ω ≃ₐ[L] Ω)) (i : Γ.index ≠ 0) : ¬ ∀ s : Γ, ∃ θ, xcU j s.1 θ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAutomorphism.lean](GroupAutomorphism.lean) | — | [<code>exists_continuous_mulAut_of_mem_sup</code>](GroupAutomorphism.lean#L25) | [GeometricAutomorphism/TrivialCentre](../../SubPadicFields/GeometricAutomorphism/TrivialCentre.lean) |
| [LinearityOverConstants.lean](LinearityOverConstants.lean) | [<code>xcU</code>](LinearityOverConstants.lean#L29) | [<code>not_forall_exists_lift_of_index_ne_zero</code>](LinearityOverConstants.lean#L57) | [GeometricAutomorphism/Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryStatement_of_steps</code>](Main.lean#L7) | [LinearityOverConstants](LinearityOverConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubPadicFields | 2 | [GeometricAutomorphism/Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |
| Reductions | 1 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Centralizer/LinearityOverConstants](LinearityOverConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Centralizer/Main](Main.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
