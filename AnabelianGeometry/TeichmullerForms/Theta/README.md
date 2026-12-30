# Theta

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta</code>

**Scope.** 4 local files, 122 Lean files including subdirectories, 19,696 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 266 def, 44 structure, 2 inductive, 10 abbrev, 23 instance, 1,639 theorem.

## Reading path

One exit from this directory is [PeriodMapFunctionals](PeriodMapFunctionals.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Theta/PeriodMapFunctionals](PeriodMapFunctionals.lean) → [TeichmullerForms/Assembly](../Assembly.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_ofVector_add`

In this subtree, [Holomorphic.Solenoid](Holomorphic/Solenoid.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Solenoid} \thinspace \iota )$

The conclusion is

$$
\exists y \thinspace x , w = \mathsf{ofVector} \thinspace \iota \thinspace y + \mathsf{ofReal} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_ofVector_add
    (w : Solenoid ι) :
    ∃ y x, w = ofVector ι y + ofReal ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealForm"]
    m1["Solenoid"]
    m2["Holomorphic.Main"]
    m3["Leaves.Main"]
    m4["Coordinates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Holomorphic.RealForm](Holomorphic/RealForm.lean) · [Holomorphic.Solenoid](Holomorphic/Solenoid.lean) · [Holomorphic.Main](Holomorphic/Main.lean) · [Leaves.Main](Leaves/Main.lean) · [Leaves.Coordinates](Leaves/Coordinates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspForms](CuspForms/README.md) | 4 | [<code>exists_cuspForms</code>](CuspForms/Main.lean#L135) |
| [HankelRank](HankelRank/README.md) | 15 | [<code>IsFraction.ae_isRatioAt</code>](HankelRank/Main.lean#L135) |
| [Height](Height/README.md) | 3 | [<code>integral_log_abs</code>](Height/Places.lean#L138) |
| [Holomorphic](Holomorphic/README.md) | 12 | [<code>ae_isThetaFunction</code>](Holomorphic/Main.lean#L91) |
| [LagrangianHalf](LagrangianHalf/README.md) | 9 | [<code>exists_slices</code>](LagrangianHalf/Main.lean#L217) |
| [Leaves](Leaves/README.md) | 10 | [<code>eventually_finiteLeaves</code>](Leaves/Main.lean#L45) |
| [Nilsequences](Nilsequences/README.md) | 16 | [<code>Sample</code>](Nilsequences/Defs.lean#L13) |
| [Span](Span/README.md) | 9 | [<code>exists_sections_eq_mul_theta_pow</code>](Span/Main.lean#L153) |
| [States](States/README.md) | 5 | [<code>exists_degeneration</code>](States/Main.lean#L25) |
| [TheoremOfTheCube](TheoremOfTheCube/README.md) | 5 | [<code>IsLagrangian</code>](TheoremOfTheCube/Defs.lean#L12) |
| [Tower](Tower/README.md) | 8 | [<code>exists_coefficients</code>](Tower/Coefficients.lean#L49) |
| [Volume](Volume/README.md) | 10 | [<code>IsPureComponent.ratiosDependent</code>](Volume/Main.lean#L13) |
| [ZhangInequality](ZhangInequality/README.md) | 12 | [<code>IsPureComponent.eventually_translate_mem</code>](ZhangInequality/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWeilUnit</code>](Defs.lean#L12) | — | [Nilsequences/Defs](Nilsequences/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsHalfFamily</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>evaluationsSpan</code>](Main.lean#L73) | [Leaves/Main](Leaves/Main.lean) |
| [PeriodMapFunctionals.lean](PeriodMapFunctionals.lean) | — | [<code>PeriodMap.evaluationsSpan</code>](PeriodMapFunctionals.lean#L9) | [Main](Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 27 | [Siegel/Continuity](../Siegel/Continuity.lean) → [Theta/Main](Main.lean) |
| Transfer | 7 | [Analytic/Skoda](../Transfer/Analytic/Skoda.lean) → [Theta/PeriodMapFunctionals](PeriodMapFunctionals.lean) |
| Hecke | 1 | [Hecke/Periods](../Hecke/Periods.lean) → [Span/Frames](Span/Frames.lean) |
| Prym | 1 | [Prym/Embeddings](../Prym/Embeddings.lean) → [HankelRank/Descent](HankelRank/Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Theta/PeriodMapFunctionals](PeriodMapFunctionals.lean) → [TeichmullerForms/Assembly](../Assembly.lean) |
| ProPReciprocityLaw | 1 | [Holomorphic/Fourier](Holomorphic/Fourier.lean) → [Reduction/Fock](../../ProPReciprocityLaw/Reduction/Fock.lean) |
| Transfer | 1 | [Height/Places](Height/Places.lean) → [Transfer/Places](../Transfer/Places.lean) |
