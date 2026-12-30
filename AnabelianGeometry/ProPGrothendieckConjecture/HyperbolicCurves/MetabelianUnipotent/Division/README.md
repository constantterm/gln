# Division

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Division</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ChartRing](ChartRing.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Division/ChartRing](ChartRing.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ChartRing.lean](ChartRing.lean#L141) at line 141

~~~lean
theorem b9_holds : B9 := by
~~~

From [TwistedInvariants.lean](TwistedInvariants.lean#L92) at line 92

~~~lean
theorem dvd_twistedInvariant_of_quotientRegularAtZeros {J : Subgroup X.Au} (o : IsOpenUnramifiedOnChart J k) (fx : ∀ s ∈ J, s f = f) (u0 : ∀ W : k.Y, X.ev W f = 0 → W.1 ∉ k.Y0 → PadicSimpsonCocycles.IsU…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultipleZeros.lean](MultipleZeros.lean) | [<code>quotientRegularAtZeros</code>](MultipleZeros.lean#L8) | [<code>dvd_of_quotientRegularAtZeros_and_dvd_pow</code>](MultipleZeros.lean#L54) | [Forms/UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>dvd_twistedInvariant_of_quotientRegularAtZeros</code>](TwistedInvariants.lean#L92) | [MultipleZeros](MultipleZeros.lean) |
| [ChartRing.lean](ChartRing.lean) | — | [<code>b9_holds</code>](ChartRing.lean#L141) | [TwistedInvariants](TwistedInvariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Forms/UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) → [Division/MultipleZeros](MultipleZeros.lean) |
| Assembly | 1 | [Assembly/Part02](../../Assembly/Part02.lean) → [Division/ChartRing](ChartRing.lean) |
| DiscBounds | 1 | [DiscBounds/RootsOfUnityAction](../../DiscBounds/RootsOfUnityAction.lean) → [Division/ChartRing](ChartRing.lean) |
| Propositions | 1 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [Division/ChartRing](ChartRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Division/ChartRing](ChartRing.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| InvariantSurjection | 1 | [Division/ChartRing](ChartRing.lean) → [InvariantSurjection/FirstOrderClass](../InvariantSurjection/FirstOrderClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
