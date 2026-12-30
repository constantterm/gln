# Complexes

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.Complexes</code>

**Scope.** 11 local files, 22 Lean files including subdirectories, 2,722 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 13 structure, 3 inductive, 14 abbrev, 8 instance, 203 theorem.

## Reading path

One exit from this directory is [TestsCommute](TestsCommute.lean), imported by [CuspFormClass/Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/TestsCommute](TestsCommute.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_eff`

In this directory, [Complexes.IsomorphismClasses](IsomorphismClasses.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( K . \mathsf{objects} \thinspace R \thinspace C ) . \mathsf{Eff} \thinspace D )$

The conclusion is

$$
\exists g , 0 \le K . \mathsf{ord} \thinspace g \land K . \mathsf{ord} \thinspace g = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_eff
    (h : (K.objects R C).Eff D) :
    ∃ g, 0 ≤ K.ord g ∧ K.ord g = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConesCommute"]
    m1["IsomorphismClasses"]
    m2["CutMassBound"]
    m3["Defs"]
    m4["Main"]
    m5["TwistColimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Complexes.ConesCommute](ConesCommute.lean) · [Complexes.IsomorphismClasses](IsomorphismClasses.lean) · [Complexes.CutMassBound](CutMassBound.lean) · [SheafTests.Defs](../Defs.lean) · [Complexes.Main](Main.lean) · [ThickComplexes.TwistColimit](../../PresentedModules/ThickComplexes/TwistColimit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 11 | [<code>IsPiecewise.agrees</code>](Limit/Main.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>IsTriClass</code>](Gluing.lean#L11) | [<code>glue</code>](Gluing.lean#L60) | [Stability/Defs](../../../Ramanujan/Stability/Defs.lean) |
| [TestsCommute.lean](TestsCommute.lean) | [<code>Alike</code>](TestsCommute.lean#L12) | [<code>comm</code>](TestsCommute.lean#L95) | [SheafTests/Main](../Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Ample</code>](Defs.lean#L10) | — | [Complexes/Devissage](../../../AllRanks/Complexes/Devissage.lean) |
| [FormTorsion.lean](FormTorsion.lean) | [<code>Avoids</code>](FormTorsion.lean#L48) | [<code>overlap</code>](FormTorsion.lean#L142) | [Gluing](Gluing.lean) |
| [ConesCommute.lean](ConesCommute.lean) | [<code>exchange</code>](ConesCommute.lean#L18) | [<code>times_twistComm</code>](ConesCommute.lean#L86) | [FormTorsion](FormTorsion.lean) |
| [ConvexTwistAngles.lean](ConvexTwistAngles.lean) | [<code>IsKoszul</code>](ConvexTwistAngles.lean#L15) | [<code>avoids_cuts</code>](ConvexTwistAngles.lean#L111) | [FormTorsion](FormTorsion.lean) |
| [CutMassBound.lean](CutMassBound.lean) | [<code>Pieces</code>](CutMassBound.lean#L13) | [<code>layers</code>](CutMassBound.lean#L130) | [ConvexTwistAngles](ConvexTwistAngles.lean) |
| [TwistSizes.lean](TwistSizes.lean) | [<code>segreDeg</code>](TwistSizes.lean#L14) | [<code>norm_tw_le</code>](TwistSizes.lean#L180) | [ConvexTwistAngles](ConvexTwistAngles.lean) |
| [IsomorphismClasses.lean](IsomorphismClasses.lean) | [<code>deg</code>](IsomorphismClasses.lean#L13) | [<code>built</code>](IsomorphismClasses.lean#L109) | [CutMassBound](CutMassBound.lean) |
| [CutPolynomialGrowth.lean](CutPolynomialGrowth.lean) | [<code>cutGrowthConstantCost</code>](CutPolynomialGrowth.lean#L19) | [<code>cut_large</code>](CutPolynomialGrowth.lean#L121) | [TwistSizes](TwistSizes.lean) |
| [Main.lean](Main.lean) | [<code>const</code>](Main.lean#L22) | [<code>isTest_chi</code>](Main.lean#L193) | [CutPolynomialGrowth](CutPolynomialGrowth.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [Descent/Cone](../../../Ramanujan/Descent/Cone.lean) → [Complexes/Gluing](Gluing.lean) |
| AllRanks | 3 | [Complexes/Devissage](../../../AllRanks/Complexes/Devissage.lean) → [Complexes/Defs](Defs.lean) |
| Bounds | 1 | [Lift/NaturalTests](../../Bounds/Lift/NaturalTests.lean) → [Limit/Main](Limit/Main.lean) |
| Defs.lean | 1 | [SheafTests/Defs](../Defs.lean) → [Complexes/IsomorphismClasses](IsomorphismClasses.lean) |
| HallTheorem | 1 | [Gluing/Main](../../HallTheorem/Gluing/Main.lean) → [Limit/SmallCategories](Limit/SmallCategories.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 11 | [Complexes/TwistSizes](TwistSizes.lean) → [StabilityConditions/UniformConstants](../../MainTheorem/Transport/StabilityConditions/UniformConstants.lean) |
| FormsAtInfinity | 7 | [Complexes/TestsCommute](TestsCommute.lean) → [Line/Nonvanishing](../../FormsAtInfinity/CuspFormClass/Line/Nonvanishing.lean) |
| NearClass | 7 | [Limit/Main](Limit/Main.lean) → [Lift/TowerRegularity](../../NearClass/Lift/TowerRegularity.lean) |
| Boundary | 5 | [Complexes/CutPolynomialGrowth](CutPolynomialGrowth.lean) → [GoodPrimes/NarrowDivisorBound](../../Boundary/GoodPrimes/NarrowDivisorBound.lean) |
| PresentedModules | 4 | [Complexes/IsomorphismClasses](IsomorphismClasses.lean) → [ThickComplexes/TwistColimit](../../PresentedModules/ThickComplexes/TwistColimit.lean) |
