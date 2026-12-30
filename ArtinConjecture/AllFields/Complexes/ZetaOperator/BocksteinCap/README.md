# Bockstein Cap

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.BocksteinCap</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [BocksteinFamilies](BocksteinFamilies.lean), imported by [Complexes/ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean). Follow that import in reverse to see the surrounding argument.

[BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) → [ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BocksteinFamilies.lean](BocksteinFamilies.lean#L58) at line 58

~~~lean
theorem cap_sweep (κ : X.KroneckerData R) {η} (hη : CyclicPatchedModules.deg η = r) {Γ : Subgroup (grp X S a)} {ζ} (hζ : IsCycles (R := R) X S 1 a Γ (deg K * n + r : ℕ) ζ) :
~~~

From [TopClass.lean](TopClass.lean#L119) at line 119

~~~lean
theorem exists_top : ∃ (ω : Fix R q (unitSys X S (univ R (τ σ))).Ch) (T : Finset (GA K 1)), ω ∈ DifferentialGrading.X r ∧ d ω = 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCapProduct.lean](ScalarCapProduct.lean) | [<code>Inv</code>](ScalarCapProduct.lean#L52) | [<code>comm</code>](ScalarCapProduct.lean#L111) | [Chains/ListFormulas](../../../Chains/ListFormulas.lean) |
| [Bockstein.lean](Bockstein.lean) | [<code>geom</code>](Bockstein.lean#L87) | [<code>bockstein_comp_htpy_cap_product</code>](Bockstein.lean#L156) | [ScalarCapProduct](ScalarCapProduct.lean) |
| [WordCocycle.lean](WordCocycle.lean) | [<code>len</code>](WordCocycle.lean#L9) | [<code>wordCo_closed</code>](WordCocycle.lean#L35) | [Bockstein](Bockstein.lean) |
| [BocksteinFamilies.lean](BocksteinFamilies.lean) | [<code>wd</code>](BocksteinFamilies.lean#L13) | [<code>cap_sweep</code>](BocksteinFamilies.lean#L58) | [WordCocycle](WordCocycle.lean) |
| [TopClass.lean](TopClass.lean) | — | [<code>exists_top</code>](TopClass.lean#L119) | [WordCocycle](WordCocycle.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [BocksteinCap/ScalarCapProduct](ScalarCapProduct.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) |
| AmalgamChangeOfRings.lean | 1 | [ZetaOperator/AmalgamChangeOfRings](../AmalgamChangeOfRings.lean) → [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) |
| AmalgamCycle | 1 | [AmalgamCycle/EndMap](../AmalgamCycle/EndMap.lean) → [BocksteinCap/TopClass](TopClass.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [BocksteinCap/WordCocycle](WordCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmalgamBockstein.lean | 2 | [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) → [ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean) |
| EveryField | 1 | [BocksteinCap/Bockstein](Bockstein.lean) → [CapProducts/RankOneBockstein](../../../EveryField/BlockStep/CapProducts/RankOneBockstein.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
