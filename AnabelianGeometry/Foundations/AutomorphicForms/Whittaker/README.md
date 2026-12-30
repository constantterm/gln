# Whittaker

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.Whittaker</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 68 theorem.

## Reading path

One exit from this directory is [LevelSubgroups](LevelSubgroups.lean), imported by [AutomorphicForms/CuspFormsGLn/Part12](../CuspFormsGLn/Part12.lean). Follow that import in reverse to see the surrounding argument.

[Whittaker/LevelSubgroups](LevelSubgroups.lean) → [CuspFormsGLn/Part12](../CuspFormsGLn/Part12.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constSubgroup_iff`

In this directory, [Whittaker.Part04](Part04.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Delta : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) )$

- $( x : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace n )$

The conclusion is

$$
x \in \mathsf{cG} \thinspace \mathsf{ka} \thinspace \Delta \leftrightarrow \exists \gamma \in \Delta , \mathsf{cst} \thinspace \gamma = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constSubgroup_iff
    (Δ : Subgroup (GL (Fin n) K))
    (x : Fam ka K n) :
    x ∈ cG ka Δ ↔ ∃ γ ∈ Δ, cst γ = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelSubgroups"]
    m1["Part04"]
    m2["Comparison"]
    m3["Part06"]
    m4["Part05"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Whittaker.LevelSubgroups](LevelSubgroups.lean) · [Whittaker.Part04](Part04.lean) · [DoubleCosetMass.Comparison](../../GroupTheory/DoubleCosetMass/Comparison.lean) · [Whittaker.Part06](Part06.lean) · [CuspFormsGLn.Part05](../../Assembly/CuspFormsGLn/Part05.lean) · [CuspFormsGLn.Part01](../CuspFormsGLn/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>fourier_expansion_implication_holds</code>](FourierExpansion.lean#L3) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [LevelSubgroups.lean](LevelSubgroups.lean) | [<code>PartialUnipotentSubgroup</code>](LevelSubgroups.lean#L7) | [<code>mem_maximalCompact_of_mem_congruence</code>](LevelSubgroups.lean#L177) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part04.lean](Part04.lean) | [<code>RestrictedWhittakerSum</code>](Part04.lean#L14) | [<code>whittaker_mass_of_parts</code>](Part04.lean#L42) | [LevelSubgroups](LevelSubgroups.lean) |
| [ConstantTermVanishing.lean](ConstantTermVanishing.lean) | — | [<code>ct_av_uj_mul_eq_zero</code>](ConstantTermVanishing.lean#L17) | [ConstantTerm/Main](../ConstantTerm/Main.lean) |
| [MirabolicSum.lean](MirabolicSum.lean) | [<code>LastColumnUnipotent</code>](MirabolicSum.lean#L13) | [<code>finsum_eq_finsum_mirabolic_cosets</code>](MirabolicSum.lean#L106) | [ConstantTerm/Main](../ConstantTerm/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>whittaker_column_of_parts</code>](Part03.lean#L8) | [MirabolicSum](MirabolicSum.lean) |
| [Part06.lean](Part06.lean) | — | [<code>whittaker_uniqueness_of_parts</code>](Part06.lean#L91) | [Part04](Part04.lean) |
| [OneColumn.lean](OneColumn.lean) | [<code>WhittakerColumnMatching</code>](OneColumn.lean#L11) | [<code>whittakerPartialMean_of_columnMatching</code>](OneColumn.lean#L52) | [CuspFormsGLn/Part02](../CuspFormsGLn/Part02.lean) |
| [MirabolicInvariantTwist.lean](MirabolicInvariantTwist.lean) | — | [<code>isWh_mul_of_Pm_invariant</code>](MirabolicInvariantTwist.lean#L180) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>mirabolicWhittakerExistence_of_uniqueness</code>](Part01.lean#L96) | [MirabolicInvariantTwist](MirabolicInvariantTwist.lean) |
| [Part05.lean](Part05.lean) | — | [<code>whittakerPartialMean_of_parts</code>](Part05.lean#L4) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>spherical_whittaker_holds</code>](Part02.lean#L73) | [Twists/FiniteDoubleCosets](../Twists/FiniteDoubleCosets.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [Whittaker/LevelSubgroups](LevelSubgroups.lean) |
| CuspFormsGLn | 3 | [CuspFormsGLn/Part02](../CuspFormsGLn/Part02.lean) → [Whittaker/MirabolicInvariantTwist](MirabolicInvariantTwist.lean) |
| HarmonicAnalysis | 3 | [AdelicFourier/Part01](../../HarmonicAnalysis/AdelicFourier/Part01.lean) → [Whittaker/Part06](Part06.lean) |
| ConstantTerm | 2 | [ConstantTerm/Main](../ConstantTerm/Main.lean) → [Whittaker/ConstantTermVanishing](ConstantTermVanishing.lean) |
| LFunctions | 2 | [RankinSelberg/IndicatorFourierTransform](../../LFunctions/RankinSelberg/IndicatorFourierTransform.lean) → [Whittaker/OneColumn](OneColumn.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Whittaker/FourierExpansion](FourierExpansion.lean) → [CuspFormsGLn/Part01](../../Assembly/CuspFormsGLn/Part01.lean) |
| CuspFormsGLn | 3 | [Whittaker/LevelSubgroups](LevelSubgroups.lean) → [CuspFormsGLn/Part12](../CuspFormsGLn/Part12.lean) |
| Unfolding | 1 | [Whittaker/Part04](Part04.lean) → [Unfolding/Main](../Unfolding/Main.lean) |
