# Nearly Regular Modules

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.NearlyRegularModules</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,184 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 1 inductive, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Rounding](Rounding.lean), imported by [PresentedModules/ThickAlongDivisor/Socle](../../PresentedModules/ThickAlongDivisor/Socle.lean). Follow that import in reverse to see the surrounding argument.

[NearlyRegularModules/Rounding](Rounding.lean) → [ThickAlongDivisor/Socle](../../PresentedModules/ThickAlongDivisor/Socle.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irr_le`

In this directory, [NearlyRegularModules.RightExactRanks](RightExactRanks.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Layers} \thinspace M \thinspace l )$

- $( m : P \thinspace M )$

The conclusion is

$$
P \thinspace ( \mathsf{total} \thinspace l ) \land \mathsf{irr} \thinspace M \le \mathsf{irr} \thinspace ( \mathsf{total} \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irr_le
    (h : Layers M l)
    (m : P M) :
    P (total l) ∧ irr M ≤ irr (total l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RightExactRanks"]
    m2["GradedTests"]
    m3["Defs"]
    m4["Product"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LengthCategory.Basic](../../../Ramanujan/LengthCategory/Basic.lean) · [NearlyRegularModules.RightExactRanks](RightExactRanks.lean) · [NearlyRegularModules.GradedTests](GradedTests.lean) · [TestFunctions.Defs](../../GenericFibre/TestFunctions/Defs.lean) · [LengthCategory.Product](../../../Ramanujan/LengthCategory/Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightExactRanks.lean](RightExactRanks.lean) | [<code>Layers</code>](RightExactRanks.lean#L8) | [<code>biprod</code>](RightExactRanks.lean#L83) | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) |
| [BeilinsonTruncation.lean](BeilinsonTruncation.lean) | [<code>high</code>](BeilinsonTruncation.lean#L30) | [<code>norm_cone_le</code>](BeilinsonTruncation.lean#L137) | [Descent/CutContinuity](../../../Ramanujan/Descent/CutContinuity.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNear</code>](Defs.lean#L16) | — | [Complexes/Defs](../../../AllRanks/Complexes/Defs.lean) |
| [LowPart.lean](LowPart.lean) | — | [<code>isIso_low</code>](LowPart.lean#L86) | [BeilinsonTruncation](BeilinsonTruncation.lean) |
| [GradedTests.lean](GradedTests.lean) | — | [<code>test_blur</code>](GradedTests.lean#L60) | [Defs](Defs.lean) |
| [TorsionFreeSections.lean](TorsionFreeSections.lean) | [<code>nilPart</code>](TorsionFreeSections.lean#L20) | [<code>NoTorsion.exists_injective</code>](TorsionFreeSections.lean#L86) | [Defs](Defs.lean) |
| [WildCommutators.lean](WildCommutators.lean) | [<code>Knot</code>](WildCommutators.lean#L85) | [<code>Decides.smul</code>](WildCommutators.lean#L145) | [HallTheorem/Defs](../../HallTheorem/Defs.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Whole</code>](Rounding.lean#L62) | [<code>nonempty_rounding</code>](Rounding.lean#L65) | [LowPart](LowPart.lean) |
| [RoundingOnCones.lean](RoundingOnCones.lean) | — | [<code>exists_rounding</code>](RoundingOnCones.lean#L103) | [Rounding](Rounding.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>decides_of_ratio</code>](Interpolation.lean#L205) | [WildCommutators](WildCommutators.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 5 | [Complexes/FiniteComplexCubes](../../../AllRanks/Complexes/FiniteComplexCubes.lean) → [NearlyRegularModules/Rounding](Rounding.lean) |
| HallTheorem | 3 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [NearlyRegularModules/Interpolation](Interpolation.lean) |
| Ramanujan | 3 | [Descent/CutContinuity](../../../Ramanujan/Descent/CutContinuity.lean) → [NearlyRegularModules/BeilinsonTruncation](BeilinsonTruncation.lean) |
| ShearedStability | 1 | [ShearedStability/Deformation](../../ShearedStability/Deformation.lean) → [NearlyRegularModules/LowPart](LowPart.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [NearlyRegularModules/TorsionFreeSections](TorsionFreeSections.lean) → [Ranks/Kernels](../../MainTheorem/Robustness/Ranks/Kernels.lean) |
| Sheaf | 3 | [NearlyRegularModules/GradedTests](GradedTests.lean) → [Irregularity/Resolution](../../Sheaf/Irregularity/Resolution.lean) |
| GenericFibre | 2 | [NearlyRegularModules/GradedTests](GradedTests.lean) → [TestFunctions/Defs](../../GenericFibre/TestFunctions/Defs.lean) |
| ModuleRanks | 1 | [NearlyRegularModules/Interpolation](Interpolation.lean) → [FixedSections/FinitePointDetermination](../ModuleRanks/FixedSections/FinitePointDetermination.lean) |
| PresentedModules | 1 | [NearlyRegularModules/Rounding](Rounding.lean) → [ThickAlongDivisor/Socle](../../PresentedModules/ThickAlongDivisor/Socle.lean) |
