# Basic

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Basic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,124 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 172 theorem.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [Automorphy/Twists/CutoffFunction](../Twists/CutoffFunction.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Smoothing](Smoothing.lean) → [Twists/CutoffFunction](../Twists/CutoffFunction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Smoothing.lean](Smoothing.lean#L104) at line 104

~~~lean
theorem exists_measure : ∃ c > 0, ∀ m, ∀ᶠ N : ℕ in divisible, ∃ σ : Measure (G K n), IsProbabilityMeasure σ ∧
~~~

From [Degree.lean](Degree.lean#L237) at line 237

~~~lean
theorem HasOscillation.levi_right {M : ℝ} {F : G K (k + l) → ℂ} (hF : HasOscillation N m M F) (a : G K k) : HasOscillation N m M fun b => F (levi (a, b)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Size.lean](Size.lean) | [<code>arch</code>](Size.lean#L24) | [<code>conj_mem_near</code>](Size.lean#L280) | [Automorphy/Defs](../Defs.lean) |
| [Oscillation.lean](Oscillation.lean) | — | [<code>tsum_of_locally</code>](Oscillation.lean#L183) | [Size](Size.lean) |
| [Topology.lean](Topology.lean) | — | [<code>HasOscillation.continuous</code>](Topology.lean#L126) | [Oscillation](Oscillation.lean) |
| [Degree.lean](Degree.lean) | — | [<code>HasOscillation.levi_right</code>](Degree.lean#L237) | [Topology](Topology.lean) |
| [Volume.lean](Volume.lean) | — | [<code>exists_bounds</code>](Volume.lean#L119) | [Topology](Topology.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>bump</code>](Smoothing.lean#L10) | [<code>exists_measure</code>](Smoothing.lean#L104) | [Volume](Volume.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ThetaSums/AdelicVectors](../../../../Functoriality/SmallRank/Adeles/ThetaSums/AdelicVectors.lean) → [Basic/Degree](Degree.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [Basic/Size](Size.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 4 | [Basic/Smoothing](Smoothing.lean) → [Twists/CutoffFunction](../Twists/CutoffFunction.lean) |
| WhittakerFunctions | 4 | [Basic/Degree](Degree.lean) → [WhittakerFunctions/Basic](../WhittakerFunctions/Basic.lean) |
| Hecke | 3 | [Basic/Degree](Degree.lean) → [Hecke/LoweringOperator](../Hecke/LoweringOperator.lean) |
| ReductionTheory | 3 | [Basic/Oscillation](Oscillation.lean) → [ReductionTheory/ConstantTerm](../ReductionTheory/ConstantTerm.lean) |
| Eisenstein | 2 | [Basic/Smoothing](Smoothing.lean) → [Eisenstein/MeasurablePairing](../Eisenstein/MeasurablePairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
