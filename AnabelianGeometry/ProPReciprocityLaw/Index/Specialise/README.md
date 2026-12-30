# Specialise

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Specialise</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 881 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [Varieties](Varieties.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Specialise/Varieties](Varieties.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Varieties.lean](Varieties.lean#L152) at line 152

~~~lean
theorem varietiesSpecialise : VarietiesSpecialise := by
~~~

From [Constants.lean](Constants.lean#L59) at line 59

~~~lean
theorem constantFieldIsSmall {p : ℕ} [Fact p.Prime] (ι : ℂ ≃+* ℂ_[p]) : ConstantFieldIsSmall ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hull.lean](Hull.lean) | [<code>toRingHom</code>](Hull.lean#L62) | [<code>exists_isNormal</code>](Hull.lean#L136) | [Index/Steps](../Steps.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>liftsExist</code>](Lifts.lean#L100) | [Hull](Hull.lean) |
| [Constants.lean](Constants.lean) | — | [<code>constantFieldIsSmall</code>](Constants.lean#L59) | [Lifts](Lifts.lean) |
| [Density.lean](Density.lean) | [<code>convergent</code>](Density.lean#L28) | [<code>exists_ultrafilter</code>](Density.lean#L42) | [Lifts](Lifts.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>exists_eventually_isConjugateHom</code>](Endomorphisms.lean#L89) | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) |
| [Nulls.lean](Nulls.lean) | [<code>nullCone</code>](Nulls.lean#L13) | [<code>exists_tendsto_period</code>](Nulls.lean#L69) | [SiegelFamilies/One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>torsionPoint_div_mem_hull</code>](Torsion.lean#L91) | [Nulls](Nulls.lean) |
| [Varieties.lean](Varieties.lean) | [<code>Converges</code>](Varieties.lean#L16) | [<code>varietiesSpecialise</code>](Varieties.lean#L152) | [Torsion](Torsion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 3 | [Varieties/Tate](../../Family/Varieties/Tate.lean) → [Specialise/Varieties](Varieties.lean) |
| AbelianVarieties | 1 | [SiegelFamilies/One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) → [Specialise/Nulls](Nulls.lean) |
| Bound | 1 | [Weight/Steinitz](../../Bound/Weight/Steinitz.lean) → [Specialise/Hull](Hull.lean) |
| Motives | 1 | [Motives/SubvarietiesComplexStructure](../../Motives/SubvarietiesComplexStructure.lean) → [Specialise/Endomorphisms](Endomorphisms.lean) |
| Steps.lean | 1 | [Index/Steps](../Steps.lean) → [Specialise/Hull](Hull.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 6 | [Specialise/Lifts](Lifts.lean) → [HilbertIrreducibility/DecompositionGroup](../../PrimeTwo/TranscendenceDegreeCount/HilbertIrreducibility/DecompositionGroup.lean) |
| Main.lean | 2 | [Specialise/Constants](Constants.lean) → [Index/Main](../Main.lean) |
| Large | 1 | [Specialise/Hull](Hull.lean) → [Large/Specialisations](../Large/Specialisations.lean) |
| Variation | 1 | [Specialise/Nulls](Nulls.lean) → [Variation/LevelGroup](../Variation/LevelGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
