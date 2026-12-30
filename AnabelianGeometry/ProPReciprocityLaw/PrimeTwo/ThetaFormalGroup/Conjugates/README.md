# Conjugates

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Conjugates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem inertiaRepresents (congruences : CongruencesRepresent ι) : InertiaRepresents ι := by
~~~

From [Jets.lean](Jets.lean#L153) at line 153

~~~lean
theorem map_frameGerm (s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cotangent.lean](Cotangent.lean) | [<code>stationary</code>](Cotangent.lean#L14) | [<code>exists_sub_sum_mem</code>](Cotangent.lean#L136) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [Galois.lean](Galois.lean) | [<code>Conjugation</code>](Galois.lean#L51) | [<code>norm_div_factor</code>](Galois.lean#L153) | [Varieties/Conjugates](../../../Family/Varieties/Conjugates.lean) |
| [Jets.lean](Jets.lean) | [<code>defect</code>](Jets.lean#L48) | [<code>map_frameGerm</code>](Jets.lean#L153) | [Galois](Galois.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaRepresents</code>](Main.lean#L98) | [Jets](Jets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [Conjugates/Cotangent](Cotangent.lean) |
| Family | 1 | [Varieties/Conjugates](../../../Family/Varieties/Conjugates.lean) → [Conjugates/Galois](Galois.lean) |
| Reduction | 1 | [Reduction/GoodReductionProperties](../../Reduction/GoodReductionProperties.lean) → [Conjugates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Conjugates/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
