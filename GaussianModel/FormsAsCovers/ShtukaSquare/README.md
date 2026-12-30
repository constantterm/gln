# Shtuka Square

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare</code>

**Scope.** 2 local files, 513 Lean files including subdirectories, 69,852 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 986 def, 361 structure, 5 class, 6 inductive, 158 abbrev, 71 instance, 5,319 theorem.

## Reading path

One exit from this directory is [ModuleRanks/SideConditions](ModuleRanks/SideConditions.lean), imported by [Robustness/Polytopes/EnoughThetaFunctions](../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ModuleRanks/SideConditions](ModuleRanks/SideConditions.lean) → [Polytopes/EnoughThetaFunctions](../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_pow_iff`

In this subtree, [ReductionRules.Excesses](ThickPoint/ReductionRules/Excesses.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to E \rbrace$

The conclusion is

$$
x \in B . \mathsf{pow} \thinspace \iota \leftrightarrow \forall i , \mathsf{ran} \thinspace ( x \thinspace i ) \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pow_iff
    {x : ι → E} :
    x ∈ B.pow ι ↔ ∀ i, ran (x i) ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateVanishing"]
    m1["Excesses"]
    m2["PrimitiveRows"]
    m3["TensorPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReductionRules.ApproximateVanishing](ThickPoint/ReductionRules/ApproximateVanishing.lean) · [ReductionRules.Excesses](ThickPoint/ReductionRules/Excesses.lean) · [ReductionRules.PrimitiveRows](ThickPoint/ReductionRules/PrimitiveRows.lean) · [ReductionRules.TensorPowers](ThickPoint/ReductionRules/TensorPowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Contact](Contact/README.md) | 11 | [<code>diagonal_congruence</code>](Contact/Separation.lean#L65) |
| [Curves](Curves/README.md) | 18 | [<code>ae_isChainOf</code>](Curves/Places.lean#L49) |
| [Density](Density/README.md) | 16 | [<code>exists_lift</code>](Density/Square.lean#L151) |
| [Different](Different/README.md) | 13 | [<code>isSmall</code>](Different/Cells.lean#L62) |
| [DirectImage](DirectImage/README.md) | 15 | [<code>upper</code>](DirectImage/KleimanUpper.lean#L123) |
| [Equation](Equation/README.md) | 25 | [<code>ae_translate</code>](Equation/ThetaOrder.lean#L185) |
| [Flatness](Flatness/README.md) | 8 | [<code>Space.Strong</code>](Flatness/MixedDegrees.lean#L9) |
| [Flows](Flows/README.md) | 9 | [<code>square_hasVolumes</code>](Flows/Square.lean#L23) |
| [GaussPoints](GaussPoints/README.md) | 26 | [<code>Cycle.ruled</code>](GaussPoints/Kernels.lean#L35) |
| [GenericFibre](GenericFibre/README.md) | 8 | [<code>exists_homogeneous</code>](GenericFibre/Homogeneity.lean#L48) |
| [HodgeClass](HodgeClass/README.md) | 18 | [<code>exists_special_divisors</code>](HodgeClass/Lattices.lean#L60) |
| [Homogeneity](Homogeneity/README.md) | 4 | [<code>exists_period</code>](Homogeneity/Periods.lean#L83) |
| [Jets](Jets/README.md) | 6 | [<code>exists_image</code>](Jets/ThinJets.lean#L60) |
| [LineHeights](LineHeights/README.md) | 6 | [<code>exists_tiny</code>](LineHeights/SmallLineHeights.lean#L119) |
| [LongProducts](LongProducts/README.md) | 29 | [<code>HasCube.hasVolumes</code>](LongProducts/Tower/Main.lean#L192) |
| [ModuleRanks](ModuleRanks/README.md) | 83 | [<code>exists_setup</code>](ModuleRanks/SideConditions.lean#L85) |
| [NearlyRegularModules](NearlyRegularModules/README.md) | 10 | [<code>nonempty_rounding</code>](NearlyRegularModules/Rounding.lean#L65) |
| [Nullstellensatz](Nullstellensatz/README.md) | 1 | [<code>mem_multiples</code>](Nullstellensatz/Defs.lean#L52) |
| [Periods](Periods/README.md) | 16 | [<code>exists_approx</code>](Periods/ApproximatingUnits.lean#L130) |
| [Rigidity](Rigidity/README.md) | 2 | [<code>exists_label</code>](Rigidity/OverlapLabel.lean#L85) |
| [Skoda](Skoda/README.md) | 20 | [<code>Decides.sum</code>](Skoda/Square/FiltrationSums.lean#L38) |
| [Smooth](Smooth/README.md) | 23 | [<code>isRing</code>](Smooth/LabelledRing.lean#L153) |
| [SoundFrames](SoundFrames/README.md) | 9 | [<code>true_hasFrames</code>](SoundFrames/Shtukas.lean#L25) |
| [StableIdeals](StableIdeals/README.md) | 3 | [<code>tendsto_jump</code>](StableIdeals/SubsequenceDiagonals.lean#L90) |
| [ThickDiagonal](ThickDiagonal/README.md) | 27 | [<code>true_layers</code>](ThickDiagonal/Orders.lean#L46) |
| [ThickPoint](ThickPoint/README.md) | 55 | [<code>exists_isGenerated</code>](ThickPoint/Embedding/GeneratedSquare.lean#L23) |
| [TowerDescent](TowerDescent/README.md) | 6 | [<code>facts</code>](TowerDescent/Main.lean#L125) |
| [Towers](Towers/README.md) | 32 | [<code>nonempty_of_volume</code>](Towers/ThetaHodgeClass.lean#L65) |
| [Ultrapower](Ultrapower/README.md) | 1 | [<code>along_norm</code>](Ultrapower/DiagonalLimits.lean#L70) |
| [Volume](Volume/README.md) | 4 | [<code>finite_volume</code>](Volume/Main.lean#L107) |
| [ZeroEstimate](ZeroEstimate/README.md) | 7 | [<code>trade_of_poles</code>](ZeroEstimate/DegreeExchange.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L9) | — | [Length/Theorems](../../QuaternionForms/Length/Theorems.lean) |
| [Main.lean](Main.lean) | [<code>Choice</code>](Main.lean#L18) | [<code>exists_isSmall</code>](Main.lean#L87) | [ThickDiagonal/Orders](ThickDiagonal/Orders.lean) |

## Inputs from outside

205 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 119 | [VarietyProperties/Lattices](../../AllRanks/VarietyProperties/Lattices.lean) → [Volume/Main](Volume/Main.lean) |
| QuaternionForms | 25 | [Subfield/Fractions](../../QuaternionForms/Specialisation/Subfield/Fractions.lean) → [Towers/SymmetryExtension](Towers/SymmetryExtension.lean) |
| FibrePowers | 20 | [FibrePowers/Main](../FibrePowers/Main.lean) → [Towers/Compositum](Towers/Compositum.lean) |
| HallTheorem | 8 | [HallTheorem/RankRings](../HallTheorem/RankRings.lean) → [Flatness/TriangularRank](Flatness/TriangularRank.lean) |
| MaassForms | 8 | [Limit/Rigidity](../../MaassForms/Descent/Limit/Rigidity.lean) → [Equation/Local](Equation/Local.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 91 | [ModuleRanks/SideConditions](ModuleRanks/SideConditions.lean) → [Polytopes/EnoughThetaFunctions](../MainTheorem/Robustness/Polytopes/EnoughThetaFunctions.lean) |
| Sheaf | 3 | [NearlyRegularModules/GradedTests](NearlyRegularModules/GradedTests.lean) → [Irregularity/Resolution](../Sheaf/Irregularity/Resolution.lean) |
| TensorProducts | 3 | [HodgeClass/Unit](HodgeClass/Unit.lean) → [Volume/Positive](../../TensorProducts/Volume/Positive.lean) |
| Cover | 2 | [LineHeights/SmallLineHeights](LineHeights/SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](../Cover/EulerCharacteristics/FibreClasses.lean) |
| GenericFibre | 2 | [NearlyRegularModules/GradedTests](NearlyRegularModules/GradedTests.lean) → [TestFunctions/Defs](../GenericFibre/TestFunctions/Defs.lean) |
