# Integral Domain

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.IntegralDomain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDomain/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem riemannExistence_integralDomain_holds : Dom_Cut := by
~~~

From [SlitPlane.lean](SlitPlane.lean#L67) at line 67

~~~lean
theorem spread {m : ℕ} (a : Fin m → ℂ) {F H : ℂ → ℂ} {u0 : ℂ} {d : ℝ} (hd : d ≠ 0) (hF : ∀ᶠ u in 𝓝 u0, F u = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlitPlane.lean](SlitPlane.lean) | [<code>PlaneMinusHalfLines</code>](SlitPlane.lean#L6) | [<code>spread</code>](SlitPlane.lean#L67) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannExistence_integralDomain_holds</code>](Main.lean#L66) | [SlitPlane](SlitPlane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [IntegralDomain/SlitPlane](SlitPlane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IntegralDomain/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
