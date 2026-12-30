# Points

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Points</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 4 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [ProbeConstruction](ProbeConstruction.lean), imported by [LinearMethod/FixedPrimes/InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean). Follow that import in reverse to see the surrounding argument.

[Points/ProbeConstruction](ProbeConstruction.lean) → [FixedPrimes/InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProbeConstruction.lean](ProbeConstruction.lean#L60) at line 60

~~~lean
theorem exists_over {u : 𝔾 p} (hu : u ∈ D.K1) (hε : eps p u = 1) (hξ : ∀ j, j ≠ 0 → D.ξ j u / D.ξ (-j) u ≠ 1)
~~~

From [Defs.lean](Defs.lean#L35) at line 35

~~~lean
@[simp] theorem pushO_algebraMap (a : Iwasawa X.Λ G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MemOpenSet</code>](Defs.lean#L63) | [<code>pushO_algebraMap</code>](Defs.lean#L35) | [Complexes/Axis](../Complexes/Axis.lean) |
| [Basic.lean](Basic.lean) | [<code>wtHom</code>](Basic.lean#L21) | [<code>MemOpenSet.exists_scalar</code>](Basic.lean#L178) | [Defs](Defs.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>Near.span_eq_top</code>](NearbyPoints.lean#L80) | [Basic](Basic.lean) |
| [ProbeConstruction.lean](ProbeConstruction.lean) | [<code>Over</code>](ProbeConstruction.lean#L57) | [<code>exists_over</code>](ProbeConstruction.lean#L60) | [Basic](Basic.lean) |
| [NeumannLemma.lean](NeumannLemma.lean) | [<code>CommutatorFixingK1</code>](NeumannLemma.lean#L46) | [<code>Generic.detectK</code>](NeumannLemma.lean#L232) | [ProbeConstruction](ProbeConstruction.lean) |
| [GrunwaldWang.lean](GrunwaldWang.lean) | [<code>Plenty</code>](GrunwaldWang.lean#L6) | [<code>grunwaldWang_eq_on</code>](GrunwaldWang.lean#L171) | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) |
| [HarmlessPrimes.lean](HarmlessPrimes.lean) | — | [<code>MemOpenSet.plenty</code>](HarmlessPrimes.lean#L94) | [GrunwaldWang](GrunwaldWang.lean) |
| [Codimension.lean](Codimension.lean) | — | [<code>memOpenSet_bot</code>](Codimension.lean#L95) | [HarmlessPrimes](HarmlessPrimes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [Normality/LocalCompletionNormal](../../Algebra/Normality/LocalCompletionNormal.lean) → [Points/Defs](Defs.lean) |
| SelmerGroups | 3 | [Representations/Basic](../../SelmerGroups/Representations/Basic.lean) → [Points/Basic](Basic.lean) |
| BasicData.lean | 2 | [FittingIdeals/BasicData](../BasicData.lean) → [Points/Basic](Basic.lean) |
| Complexes | 1 | [Complexes/Axis](../Complexes/Axis.lean) → [Points/Defs](Defs.lean) |
| SliceData | 1 | [SliceData/Ring](../SliceData/Ring.lean) → [Points/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [Points/ProbeConstruction](ProbeConstruction.lean) → [FixedPrimes/InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean) |
| TwistPolynomials | 3 | [Points/ProbeConstruction](ProbeConstruction.lean) → [TwistPolynomials/FieldsChebotarev](../../TwistPolynomials/FieldsChebotarev.lean) |
| Points.lean | 2 | [Points/Codimension](Codimension.lean) → [FittingIdeals/Points](../Points.lean) |
| Exponent | 1 | [Points/GrunwaldWang](GrunwaldWang.lean) → [Exponent/EquivariantFunctions](../Exponent/EquivariantFunctions.lean) |
| Lagrangian | 1 | [Points/Defs](Defs.lean) → [Lagrangian/Defs](../Lagrangian/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
