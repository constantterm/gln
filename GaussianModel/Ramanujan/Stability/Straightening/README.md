# Straightening

[Project guide](../../../../README.md) · [Up to Stability](../README.md)

<code>GaussianModel.Ramanujan.Stability.Straightening</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,176 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 9 structure, 1 abbrev, 2 instance, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/ShearedStability/Deformation](../../../FormsAsCovers/ShearedStability/Deformation.lean). Follow that import in reverse to see the surrounding argument.

[Straightening/Main](Main.lean) → [ShearedStability/Deformation](../../../FormsAsCovers/ShearedStability/Deformation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L182) at line 182

~~~lean
theorem Slicing.pair (t₀ : ρ.Turns τ U₀.obj 0) (t₁ : ρ.Turns τ U₁.obj 0) (c : ρ.Complete fun E => τ.mass (U₀.obj E) + τ.mass (U₁.obj E))
~~~

From [OptimalSubobject.lean](OptimalSubobject.lean#L168) at line 168

~~~lean
theorem exists_cut (E : D) : ∃ A B, IsExt A E B ∧ S.Low θ A ∧ S.High θ B := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitLength.lean](LimitLength.lean) | [<code>towerMap</code>](LimitLength.lean#L47) | [<code>moduleLength_le_of_eventually_zero</code>](LimitLength.lean#L125) | [LengthCategory/ModuleLength](../../LengthCategory/ModuleLength.lean) |
| [Defs.lean](Defs.lean) | [<code>Sketch</code>](Defs.lean#L38) | [<code>Wide.improve</code>](Defs.lean#L126) | [Stability/Basic](../Basic.lean) |
| [Telescope.lean](Telescope.lean) | [<code>sumMap</code>](Telescope.lean#L11) | [<code>kerLen_sumMap</code>](Telescope.lean#L100) | [LimitLength](LimitLength.lean) |
| [OptimalSubobject.lean](OptimalSubobject.lean) | [<code>Part</code>](OptimalSubobject.lean#L44) | [<code>exists_cut</code>](OptimalSubobject.lean#L168) | [Defs](Defs.lean) |
| [StabilityCondition.lean](StabilityCondition.lean) | [<code>InSector</code>](StabilityCondition.lean#L13) | [<code>turns</code>](StabilityCondition.lean#L154) | [OptimalSubobject](OptimalSubobject.lean) |
| [ExactFunctorBounds.lean](ExactFunctorBounds.lean) | — | [<code>le_mass</code>](ExactFunctorBounds.lean#L90) | [StabilityCondition](StabilityCondition.lean) |
| [Main.lean](Main.lean) | [<code>Stability.IsPair</code>](Main.lean#L43) | [<code>Slicing.pair</code>](Main.lean#L182) | [ExactFunctorBounds](ExactFunctorBounds.lean) |
| [Completeness.lean](Completeness.lean) | [<code>coneHomologyLength</code>](Completeness.lean#L18) | [<code>_root_.RamanujanBound.Axes.milnor</code>](Completeness.lean#L94) | [Telescope](Telescope.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Milnor.lean | 2 | [Stability/Milnor](../Milnor.lean) → [Straightening/Main](Main.lean) |
| Basic.lean | 1 | [Stability/Basic](../Basic.lean) → [Straightening/Defs](Defs.lean) |
| LengthCategory | 1 | [LengthCategory/ModuleLength](../../LengthCategory/ModuleLength.lean) → [Straightening/LimitLength](LimitLength.lean) |
| Mass.lean | 1 | [Stability/Mass](../Mass.lean) → [Straightening/ExactFunctorBounds](ExactFunctorBounds.lean) |
| Module | 1 | [Large/Defs](../../Module/Large/Defs.lean) → [Straightening/Completeness](Completeness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 4 | [Straightening/Main](Main.lean) → [ShearedStability/Deformation](../../../FormsAsCovers/ShearedStability/Deformation.lean) |
| Module | 2 | [Straightening/Main](Main.lean) → [Module/Defs](../../Module/Defs.lean) |
| Lines | 1 | [Straightening/Main](Main.lean) → [Lines/Twist](../Lines/Twist.lean) |
| RoughCuts | 1 | [Straightening/Main](Main.lean) → [RoughCuts/Main](../RoughCuts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
