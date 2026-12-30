# Generic

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.Generic</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,631 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 24 abbrev, 4 instance, 238 theorem.

## Reading path

One exit from this directory is [SpecialCycles](SpecialCycles.lean), imported by [Varieties/Fibre/Residues](../Residues.lean). Follow that import in reverse to see the surrounding argument.

[Generic/SpecialCycles](SpecialCycles.lean) → [Fibre/Residues](../Residues.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_grid`

In this directory, [Generic.SolutionDimension](SolutionDimension.lean#L104) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
b \in \mathsf{grid} \thinspace s \thinspace c \thinspace b \land \mathsf{up} \thinspace s \thinspace c \thinspace b \in \mathsf{grid} \thinspace s \thinspace c \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_grid :
    b ∈ grid s c b ∧ up s c b ∈ grid s c b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubbundleSolutions"]
    m1["SolutionDimension"]
    m2["Countable"]
    m3["IntersectionNumber"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Generic.SubbundleSolutions](SubbundleSolutions.lean) · [Generic.SolutionDimension](SolutionDimension.lean) · [CycleClasses.Countable](../../CycleClasses/Countable.lean) · [Generic.IntersectionNumber](IntersectionNumber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedContraction.lean](IteratedContraction.lean) | [<code>JetLinearisation</code>](IteratedContraction.lean#L38) | [<code>Contracts.exists_mean</code>](IteratedContraction.lean#L153) | <code>Mathlib</code> |
| [FactorSymmetry.lean](FactorSymmetry.lean) | [<code>half</code>](FactorSymmetry.lean#L63) | [<code>chi_half</code>](FactorSymmetry.lean#L91) | [WeilCohomology/PermutationTrace](../../WeilCohomology/PermutationTrace.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>_root_.GaussianVarieties.Contract.Ord.Summand</code>](Subbundle.lean#L78) | [<code>eventually_summand_word</code>](Subbundle.lean#L145) | [FormalJets/Main](../FormalJets/Main.lean) |
| [MarkIdeals.lean](MarkIdeals.lean) | — | [<code>mark_prod</code>](MarkIdeals.lean#L19) | [CycleClasses/Ideal](../../CycleClasses/Ideal.lean) |
| [SubbundleSolutions.lean](SubbundleSolutions.lean) | [<code>Retract</code>](SubbundleSolutions.lean#L48) | [<code>rankOn_eq</code>](SubbundleSolutions.lean#L211) | [CycleClasses/Ideal](../../CycleClasses/Ideal.lean) |
| [AlgebraicExtension.lean](AlgebraicExtension.lean) | [<code>extension</code>](AlgebraicExtension.lean#L39) | [<code>_root_.GaussianVarieties.Fibre.Models.lift_eq</code>](AlgebraicExtension.lean#L160) | [SubbundleSolutions](SubbundleSolutions.lean) |
| [SolutionDimension.lean](SolutionDimension.lean) | [<code>Subbundle</code>](SolutionDimension.lean#L67) | [<code>exists_isTest</code>](SolutionDimension.lean#L161) | [SubbundleSolutions](SubbundleSolutions.lean) |
| [UnipotentJetClass.lean](UnipotentJetClass.lean) | [<code>volume</code>](UnipotentJetClass.lean#L48) | [<code>unipotent_jetClass</code>](UnipotentJetClass.lean#L87) | [AlgebraicExtension](AlgebraicExtension.lean) |
| [IntersectionNumber.lean](IntersectionNumber.lean) | [<code>stretch</code>](IntersectionNumber.lean#L13) | [<code>Has.dim_eq</code>](IntersectionNumber.lean#L215) | [SolutionDimension](SolutionDimension.lean) |
| [Classes.lean](Classes.lean) | [<code>Has</code>](Classes.lean#L80) | [<code>Has.generic</code>](Classes.lean#L162) | [IntersectionNumber](IntersectionNumber.lean) |
| [JetUnits.lean](JetUnits.lean) | [<code>spotMark</code>](JetUnits.lean#L12) | [<code>half_curve</code>](JetUnits.lean#L125) | [Classes](Classes.lean) |
| [GraphIdealPower.lean](GraphIdealPower.lean) | [<code>monomial</code>](GraphIdealPower.lean#L62) | [<code>eventually_marks</code>](GraphIdealPower.lean#L159) | [JetUnits](JetUnits.lean) |
| [SheafCombinations.lean](SheafCombinations.lean) | [<code>Large</code>](SheafCombinations.lean#L13) | [<code>Has.generic_empty</code>](SheafCombinations.lean#L100) | [GraphIdealPower](GraphIdealPower.lean) |
| [ThickGraphs.lean](ThickGraphs.lean) | [<code>perm</code>](ThickGraphs.lean#L14) | [<code>pairing_Δ</code>](ThickGraphs.lean#L219) | [SheafCombinations](SheafCombinations.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Inside</code>](Smoothing.lean#L16) | [<code>exists_smooth</code>](Smoothing.lean#L212) | [ThickGraphs](ThickGraphs.lean) |
| [SpecialCycles.lean](SpecialCycles.lean) | [<code>first</code>](SpecialCycles.lean#L36) | [<code>exists_special</code>](SpecialCycles.lean#L108) | [Smoothing](Smoothing.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 6 | [CycleClasses/Ideal](../../CycleClasses/Ideal.lean) → [Generic/MarkIdeals](MarkIdeals.lean) |
| FormalJets | 4 | [FormalJets/SoundSheaves](../FormalJets/SoundSheaves.lean) → [Generic/Smoothing](Smoothing.lean) |
| WeilCohomology | 4 | [WeilCohomology/HodgeHyperplaneClass](../../WeilCohomology/HodgeHyperplaneClass.lean) → [Generic/JetUnits](JetUnits.lean) |
| Jets | 3 | [Jets/DiagonalClass](../../Jets/DiagonalClass.lean) → [Generic/AlgebraicExtension](AlgebraicExtension.lean) |
| Contraction | 2 | [Contraction/Main](../../Contraction/Main.lean) → [Generic/Smoothing](Smoothing.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Composite | 4 | [Generic/JetUnits](JetUnits.lean) → [Composite/CompositeClass](../Composite/CompositeClass.lean) |
| Contraction | 2 | [Generic/IntersectionNumber](IntersectionNumber.lean) → [Contraction/SpecialCycles](../../Contraction/SpecialCycles.lean) |
| LargePlace | 1 | [Generic/AlgebraicExtension](AlgebraicExtension.lean) → [LargePlace/Rank](../LargePlace/Rank.lean) |
| PermutationGraphs.lean | 1 | [Generic/Smoothing](Smoothing.lean) → [Fibre/PermutationGraphs](../PermutationGraphs.lean) |
| Residues.lean | 1 | [Generic/SpecialCycles](SpecialCycles.lean) → [Fibre/Residues](../Residues.lean) |
