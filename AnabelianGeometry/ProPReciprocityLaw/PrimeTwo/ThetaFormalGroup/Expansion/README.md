# Expansion

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Expansion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 652 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Expansion/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem congruencesRepresent : CongruencesRepresent ι := fun g l _ Ω Ω' M M' γ c hl hc hr hs => by
~~~

From [Congruence.lean](Congruence.lean#L116) at line 116

~~~lean
theorem hasExpansion_pullback (H' : HasCoordinates ι Ω') {f : ℕ → (Fin (g + g) → ℤ_[l]) → ℂ} {h} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hensel.lean](Hensel.lean) | [<code>IsSmall</code>](Hensel.lean#L156) | [<code>of_mul</code>](Hensel.lean#L174) | [Model/Regular](../../../Comparison/Model/Regular.lean) |
| [AffineEquations.lean](AffineEquations.lean) | [<code>Presentation</code>](AffineEquations.lean#L92) | [<code>aeval_affine</code>](AffineEquations.lean#L139) | [Hensel](Hensel.lean) |
| [Series.lean](Series.lean) | — | [<code>hasSeries</code>](Series.lean#L131) | [AffineEquations](AffineEquations.lean) |
| [Congruence.lean](Congruence.lean) | [<code>IsCongruentPullback</code>](Congruence.lean#L72) | [<code>hasExpansion_pullback</code>](Congruence.lean#L116) | [Series](Series.lean) |
| [Main.lean](Main.lean) | — | [<code>congruencesRepresent</code>](Main.lean#L25) | [Congruence](Congruence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ThetaFormalGroup/Basic](../Basic.lean) → [Expansion/AffineEquations](AffineEquations.lean) |
| Comparison | 1 | [Model/Regular](../../../Comparison/Model/Regular.lean) → [Expansion/Hensel](Hensel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Expansion/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
