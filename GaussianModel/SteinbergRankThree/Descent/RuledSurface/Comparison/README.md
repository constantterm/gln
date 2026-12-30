# Comparison

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Comparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,029 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/AlgebraicClasses/Closure](../../AlgebraicClasses/Closure.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [AlgebraicClasses/Closure](../../AlgebraicClasses/Closure.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem same_isTrue {y : C.SurfaceClass} (t : C.IsTrue y) : ((R.same f c).cl y).1 = 0 ∧ RankTwoForms.Surf.IsTrue ((R.same f c).cl y).2 := by
~~~

From [Hulls.lean](Hulls.lean#L36) at line 36

~~~lean
theorem rational (x : (scaled B top).Over X) (r : (T.V.family.scale u).Rational (σ.sys <| X ·)) : (scaled B top).Rational X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Petridis.lean](Petridis.lean) | [<code>IsStable</code>](Petridis.lean#L31) | [<code>le</code>](Petridis.lean#L46) | [FixedSystems/Petridis](../../../HodgeIndex/FixedSystems/Petridis.lean) |
| [Defs.lean](Defs.lean) | [<code>Iso</code>](Defs.lean#L10) | [<code>eventually_finite_and_pos</code>](Defs.lean#L50) | [BaseChange/Defs](../../BaseChange/Defs.lean) |
| [ProductCover.lean](ProductCover.lean) | — | [<code>isTame</code>](ProductCover.lean#L7) | [BaseChange/Defs](../../BaseChange/Defs.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>fixed_iff</code>](FiniteDegree.lean#L139) | [ProductCover](ProductCover.lean) |
| [ProportionalVolumes.lean](ProportionalVolumes.lean) | [<code>scaled</code>](ProportionalVolumes.lean#L11) | [<code>sq_eq</code>](ProportionalVolumes.lean#L110) | [FiniteDegree](FiniteDegree.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>exists_change</code>](FunctionField.lean#L61) | [Defs](Defs.lean) |
| [Classes.lean](Classes.lean) | [<code>cl</code>](Classes.lean#L92) | [<code>cl_fst</code>](Classes.lean#L106) | [ProportionalVolumes](ProportionalVolumes.lean) |
| [HullsOverExtensions.lean](HullsOverExtensions.lean) | [<code>iso</code>](HullsOverExtensions.lean#L25) | [<code>exists_pads</code>](HullsOverExtensions.lean#L77) | [FunctionField](FunctionField.lean) |
| [Values.lean](Values.lean) | — | [<code>Descent.Base.Packings.nonempty_values</code>](Values.lean#L51) | [RuledSurface/Ruling](../Ruling.lean) |
| [Hulls.lean](Hulls.lean) | — | [<code>rational</code>](Hulls.lean#L36) | [Classes](Classes.lean) |
| [Main.lean](Main.lean) | [<code>same</code>](Main.lean#L11) | [<code>same_isTrue</code>](Main.lean#L50) | [Hulls](Hulls.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [ClassCalculus/HullComparison](../../../../RankTwo/BaseChange/ClassCalculus/HullComparison.lean) → [Comparison/HullsOverExtensions](HullsOverExtensions.lean) |
| BaseChange | 2 | [BaseChange/Defs](../../BaseChange/Defs.lean) → [Comparison/ProductCover](ProductCover.lean) |
| HodgeIndex | 2 | [SingleScale/Main](../../../HodgeIndex/SingleScale/Main.lean) → [Comparison/ProductCover](ProductCover.lean) |
| MaassForms | 2 | [RiemannRoch/LineBundles](../../../../MaassForms/Variety/RiemannRoch/LineBundles.lean) → [Comparison/ProportionalVolumes](ProportionalVolumes.lean) |
| Ruling.lean | 2 | [RuledSurface/Ruling](../Ruling.lean) → [Comparison/HullsOverExtensions](HullsOverExtensions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 8 | [Comparison/Main](Main.lean) → [Holder/Main](../../Tower/Holder/Main.lean) |
| Flat | 3 | [Comparison/Hulls](Hulls.lean) → [Hulls/HullAgreement](../../Flat/Hulls/HullAgreement.lean) |
| AlgebraicClasses | 1 | [Comparison/Main](Main.lean) → [AlgebraicClasses/Closure](../../AlgebraicClasses/Closure.lean) |
| Boxes | 1 | [Comparison/Values](Values.lean) → [Boxes/Main](../Boxes/Main.lean) |
| Main.lean | 1 | [Comparison/Main](Main.lean) → [RuledSurface/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
