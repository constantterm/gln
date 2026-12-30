# Isolation

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Isolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean). Follow that import in reverse to see the surrounding argument.

[Isolation/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem Setting.hasIsolation (R : v.Setting Φ) (e : R.HasEquations) (f : R.HasFractions) : R.HasIsolation := fun s t p δ d => by
~~~

From [Sum.lean](Sum.lean#L117) at line 117

~~~lean
theorem acts_sum (e : S.IsCell ψ) (a₁ : v.field A₁) (a₂ : v.field A₂) (o₁ : On Uᶜ A₁) (o₂ : On U A₂) (oY : On U Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Witness</code>](Basic.lean#L35) | [<code>sup</code>](Basic.lean#L92) | [ThickPoints/Defs](../Defs.lean) |
| [CoarseEquations.lean](CoarseEquations.lean) | [<code>Kills</code>](CoarseEquations.lean#L21) | [<code>exists_kills</code>](CoarseEquations.lean#L77) | [Basic](Basic.lean) |
| [Sum.lean](Sum.lean) | — | [<code>acts_sum</code>](Sum.lean#L117) | [CoarseEquations](CoarseEquations.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.hasIsolation</code>](Main.lean#L51) | [Sum](Sum.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 2 | [JetShadows/Plateau](../../JetShadows/Plateau.lean) → [Isolation/Main](Main.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Isolation/Main](Main.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [Isolation/Basic](Basic.lean) |
| Equations | 1 | [Equations/Defs](../Equations/Defs.lean) → [Isolation/Sum](Sum.lean) |
| Forms | 1 | [Correction/Basic](../../Forms/Correction/Basic.lean) → [Isolation/CoarseEquations](CoarseEquations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 1 | [Isolation/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
