# Sections

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Sections</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,439 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 7 structure, 10 abbrev, 6 instance, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lifting/Functionals/Main](../Functionals/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Functionals/Main](../Functionals/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsShort.scalar`

In this directory, [Sections.Devissage](Devissage.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsShort} \thinspace j \thinspace p )$

- $( f : S . \mathsf{Fits} \thinspace K . \mathsf{obj} \thinspace Q . \mathsf{obj} )$

- $( h : E . \mathsf{scalar} \thinspace e = 0 )$

The conclusion is

$$
K . \mathsf{scalar} \thinspace e = 0 \land Q . \mathsf{scalar} \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsShort.scalar
    (c : IsShort j p)
    (f : S.Fits K.obj Q.obj)
    (h : E.scalar e = 0) :
    K.scalar e = 0 ∧ Q.scalar e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedQuotients"]
    m1["Devissage"]
    m2["GluingFunctionals"]
    m3["GeneratedPartFunctor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sections.SaturatedQuotients](SaturatedQuotients.lean) · [Sections.Devissage](Devissage.lean) · [Sections.GluingFunctionals](GluingFunctionals.lean) · [Sections.GeneratedPartFunctor](GeneratedPartFunctor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistCombinations.lean](TwistCombinations.lean) | [<code>twist</code>](TwistCombinations.lean#L11) | [<code>exists_window_sum</code>](TwistCombinations.lean#L67) | [Koszul/CentralCoordinates](../Koszul/CentralCoordinates.lean) |
| [SaturatedQuotients.lean](SaturatedQuotients.lean) | [<code>Quot</code>](SaturatedQuotients.lean#L97) | [<code>exists_onto</code>](SaturatedQuotients.lean#L155) | [Rounding/NarrowObjects](../Rounding/NarrowObjects.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Levels.scalars</code>](Devissage.lean#L12) | [<code>Torsion.induction</code>](Devissage.lean#L102) | [SaturatedQuotients](SaturatedQuotients.lean) |
| [GluingFunctionals.lean](GluingFunctionals.lean) | [<code>Levels.Sides</code>](GluingFunctionals.lean#L12) | [<code>nonneg</code>](GluingFunctionals.lean#L151) | [Devissage](Devissage.lean) |
| [InnerRank.lean](InnerRank.lean) | [<code>Good</code>](InnerRank.lean#L35) | [<code>Null.exists_ranks</code>](InnerRank.lean#L136) | [GluingFunctionals](GluingFunctionals.lean) |
| [FiltrationExactness.lean](FiltrationExactness.lean) | [<code>coneMass</code>](FiltrationExactness.lean#L13) | [<code>sum_coneMass</code>](FiltrationExactness.lean#L86) | [InnerRank](InnerRank.lean) |
| [GeneratedSubmodules.lean](GeneratedSubmodules.lean) | [<code>generator</code>](GeneratedSubmodules.lean#L21) | [<code>exists_dense</code>](GeneratedSubmodules.lean#L47) | [Rounding/LevelSubmodule](../Rounding/LevelSubmodule.lean) |
| [RationalWeights.lean](RationalWeights.lean) | [<code>maps</code>](RationalWeights.lean#L20) | [<code>finite_part</code>](RationalWeights.lean#L132) | [Rounding/LevelSubmodule](../Rounding/LevelSubmodule.lean) |
| [GeneratedPartFunctor.lean](GeneratedPartFunctor.lean) | [<code>cut</code>](GeneratedPartFunctor.lean#L13) | [<code>torsion_generated</code>](GeneratedPartFunctor.lean#L118) | [RationalWeights](RationalWeights.lean) |
| [TorsionInnerRank.lean](TorsionInnerRank.lean) | [<code>pullRank</code>](TorsionInnerRank.lean#L11) | [<code>exists_rank</code>](TorsionInnerRank.lean#L65) | [GeneratedPartFunctor](GeneratedPartFunctor.lean) |
| [ClassVanishing.lean](ClassVanishing.lean) | [<code>extend</code>](ClassVanishing.lean#L18) | [<code>exists_null</code>](ClassVanishing.lean#L51) | [GeneratedPartFunctor](GeneratedPartFunctor.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sections</code>](Main.lean#L16) | [ClassVanishing](ClassVanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounding | 7 | [Rounding/LargeCategory](../Rounding/LargeCategory.lean) → [Sections/ClassVanishing](ClassVanishing.lean) |
| Koszul | 2 | [Koszul/CentralCoordinates](../Koszul/CentralCoordinates.lean) → [Sections/TwistCombinations](TwistCombinations.lean) |
| Toric | 2 | [Toric/HilbertPolynomials](../Toric/HilbertPolynomials.lean) → [Sections/TwistCombinations](TwistCombinations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 1 | [Sections/Main](Main.lean) → [FarFunctional/SectionLifting](../../Canonical/LimitFibre/FarFunctional/SectionLifting.lean) |
| Functionals | 1 | [Sections/Main](Main.lean) → [Functionals/Main](../Functionals/Main.lean) |
