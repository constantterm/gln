# Simplicial KTheory

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.SimplicialKTheory</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 5 abbrev, 8 instance, 53 theorem.

## Reading path

One exit from this directory is [DualHomologyTheory](DualHomologyTheory.lean), imported by [LefschetzCongruence/KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean). Follow that import in reverse to see the surrounding argument.

[SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) → [KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualHomologyTheory.lean](DualHomologyTheory.lean#L133) at line 133

~~~lean
theorem toHat_isPull (Z' Z : SSet.{0}) (f : Z' ⟶ Z) (φ) : PadicCompletedKTheory.IsPull p f (toHat E Z' (φ ∘ₗ ((E 0).L.map f).hom)) (toHat E Z φ) :=
~~~

From [FiniteSimplicialSets.lean](FiniteSimplicialSets.lean#L96) at line 96

~~~lean
theorem bd_exact₃ : ∀ w, bd T p s i w = 0 ↔ ∃ y z, (dual T p (i + 1)).map u y + (dual T p (i + 1)).map v z = w := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitaryExtension.lean](FinitaryExtension.lean) | [<code>FinFun</code>](FinitaryExtension.lean#L21) | [<code>exists_desc</code>](FinitaryExtension.lean#L134) | [KTheory/Defs](../KTheory/Defs.lean) |
| [Pushouts.lean](Pushouts.lean) | [<code>SubSq</code>](Pushouts.lean#L17) | [<code>cell_induction</code>](Pushouts.lean#L89) | [FinitaryExtension](FinitaryExtension.lean) |
| [Duality.lean](Duality.lean) | [<code>Q</code>](Duality.lean#L25) | [<code>bidual_bijective</code>](Duality.lean#L106) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FiniteSimplicialSets.lean](FiniteSimplicialSets.lean) | [<code>re</code>](FiniteSimplicialSets.lean#L12) | [<code>bd_exact₃</code>](FiniteSimplicialSets.lean#L96) | [Duality](Duality.lean) |
| [DualHomologyTheory.lean](DualHomologyTheory.lean) | [<code>conn</code>](DualHomologyTheory.lean#L36) | [<code>toHat_isPull</code>](DualHomologyTheory.lean#L133) | [FiniteSimplicialSets](FiniteSimplicialSets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 3 | [KTheory/CohomologyTheory](../KTheory/CohomologyTheory.lean) → [SimplicialKTheory/FiniteSimplicialSets](FiniteSimplicialSets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SimplicialKTheory/Duality](Duality.lean) |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 1 | [SimplicialKTheory/DualHomologyTheory](DualHomologyTheory.lean) → [KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
