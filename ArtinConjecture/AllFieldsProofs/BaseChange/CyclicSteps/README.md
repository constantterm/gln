# Cyclic Steps

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.CyclicSteps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 909 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [LocalClasses](LocalClasses.lean), imported by [EisensteinDivisor/Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean). Follow that import in reverse to see the surrounding argument.

[CyclicSteps/LocalClasses](LocalClasses.lean) → [Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalClasses.lean](LocalClasses.lean#L104) at line 104

~~~lean
theorem wild_class (hw : w ∈ pPlaces p) {g : F.G} (hg : ↑g ∈ w.D) (hσ : F.σ g ≠ 0) : ∃ η : 𝔾 p → ZMod p,
~~~

From [Basic.lean](Basic.lean#L68) at line 68

~~~lean
theorem lift_of_ram {S : F.Lev} {ψ : F.G → ZMod p} (h : F.IsStep F' ψ) {w : Place p} (hw : w ∉ S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>lift_of_ram</code>](Basic.lean#L68) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |
| [LocalClasses.lean](LocalClasses.lean) | — | [<code>wild_class</code>](LocalClasses.lean#L104) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>class_torsion</code>](Torsion.lean#L37) | [LocalClasses](LocalClasses.lean) |
| [TrivialCoefficients.lean](TrivialCoefficients.lean) | [<code>trivialModPRep</code>](TrivialCoefficients.lean#L12) | [<code>mem_homs_iff_mem_Z1S</code>](TrivialCoefficients.lean#L35) | [LocalClasses](LocalClasses.lean) |
| [CupProductVanishing.lean](CupProductVanishing.lean) | — | [<code>corner</code>](CupProductVanishing.lean#L11) | [TrivialCoefficients](TrivialCoefficients.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>local_unram</code>](Unramified.lean#L9) | [Levels/WideLevels](../../../SolubleLayers/CharacterMainConjecture/Levels/WideLevels.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_aux_of</code>](Extension.lean#L143) | [Unramified](Unramified.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [CyclicSteps/Basic](Basic.lean) |
| SolubleLayers | 6 | [SelmerGroups/AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [CyclicSteps/CupProductVanishing](CupProductVanishing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [CyclicSteps/Basic](Basic.lean) → [Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
