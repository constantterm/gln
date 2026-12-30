# Nuclear

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.Nuclear</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 485 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Formal](Formal.lean), imported by [Units/Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean). Follow that import in reverse to see the surrounding argument.

[Nuclear/Formal](Formal.lean) → [Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Formal.lean](Formal.lean#L97) at line 97

~~~lean
theorem IsFrobenius.dwork_nabla (h : IsFrobenius S Q g) (f : ι → K⟦X⟧) :
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem IsCrystal.lefschetz [IsAlgClosed K] (h : IsCrystal S Q g) {κ₀ κ₁ : Type*} [Fintype κ₀] [Fintype κ₁] {v₀ v₁} {B₀ : Matrix κ₀ κ₀ K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Euler.lean](Euler.lean) | — | [<code>euler</code>](Euler.lean#L39) | [TraceFormula/Defs](../Defs.lean) |
| [Slope.lean](Slope.lean) | [<code>Slope</code>](Slope.lean#L11) | [<code>slope_dwork</code>](Slope.lean#L58) | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) |
| [Extend.lean](Extend.lean) | [<code>cut</code>](Extend.lean#L12) | [<code>exists_extension</code>](Extend.lean#L61) | [Slope](Slope.lean) |
| [Formal.lean](Formal.lean) | — | [<code>IsFrobenius.dwork_nabla</code>](Formal.lean#L97) | [Slope](Slope.lean) |
| [Compress.lean](Compress.lean) | [<code>vec</code>](Compress.lean#L15) | [<code>tendsto_commutator</code>](Compress.lean#L73) | [Extend](Extend.lean) |
| [Main.lean](Main.lean) | — | [<code>IsCrystal.lefschetz</code>](Main.lean#L35) | [Compress](Compress.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverconvergentSeries | 2 | [OverconvergentSeries/Basic](../OverconvergentSeries/Basic.lean) → [Nuclear/Slope](Slope.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [Nuclear/Formal](Formal.lean) |
| Defs.lean | 1 | [TraceFormula/Defs](../Defs.lean) → [Nuclear/Euler](Euler.lean) |
| Dwork | 1 | [Dwork/Main](../Dwork/Main.lean) → [Nuclear/Compress](Compress.lean) |
| PoleReduction | 1 | [PoleReduction/Main](../PoleReduction/Main.lean) → [Nuclear/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 2 | [Nuclear/Main](Main.lean) → [FrobeniusPowers/Main](../FrobeniusPowers/Main.lean) |
| Units | 1 | [Nuclear/Formal](Formal.lean) → [Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
