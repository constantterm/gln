# Orbifold

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Orbifold</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 11 structure, 1 class, 5 abbrev, 7 instance, 108 theorem.

## Reading path

One exit from this directory is [SquareAveraging](SquareAveraging.lean), imported by [GaussianModel/ArthurParameters/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orbifold/SquareAveraging](SquareAveraging.lean) → [ArthurParameters/Main](../../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isQuotientSmoothAt_bot`

In this directory, [Orbifold.LiftingCriterion](LiftingCriterion.lean#L50) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsQuotientSmoothAt`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace p \thinspace \bot \leftrightarrow \mathsf{Algebra} . \mathsf{IsSmoothAt} \thinspace k \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isQuotientSmoothAt_bot :
    IsQuotientSmoothAt k p ⊥ ↔ Algebra.IsSmoothAt k p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["LiftingCriterion"]
    m2["RegularAlong"]
    m3["SmoothAlong"]
    m4["BlowUp"]
    m5["FirstJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Dimension.Constructions](../../../Ramanujan/Variety/Dimension/Constructions.lean) · [Orbifold.LiftingCriterion](LiftingCriterion.lean) · [Smooth.RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) · [Smooth.SmoothAlong](../../../Ramanujan/Variety/Smooth/SmoothAlong.lean) · [Orbifold.BlowUp](BlowUp.lean) · [Orbifold.FirstJets](FirstJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalFunctions.lean](FormalFunctions.lean) | [<code>Pushes</code>](FormalFunctions.lean#L9) | [<code>eventually_pushes</code>](FormalFunctions.lean#L72) | [Lefschetz/FormalFunctions](../../../Ramanujan/Variety/Lefschetz/FormalFunctions.lean) |
| [LiftingCriterion.lean](LiftingCriterion.lean) | [<code>IsQuotientSmoothAt</code>](LiftingCriterion.lean#L11) | [<code>IsQuotientSmoothAt.notMem_sq</code>](LiftingCriterion.lean#L98) | [Smooth/RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) |
| [FirstJets.lean](FirstJets.lean) | [<code>instFiniteSubtypeMemSubmoduleSpanRange</code>](FirstJets.lean#L35) | [<code>le_of_jets</code>](FirstJets.lean#L111) | [LiftingCriterion](LiftingCriterion.lean) |
| [Bertini.lean](Bertini.lean) | [<code>IsOrbifoldAmple</code>](Bertini.lean#L63) | [<code>bertini</code>](Bertini.lean#L98) | [FirstJets](FirstJets.lean) |
| [SmoothFiniteCover.lean](SmoothFiniteCover.lean) | [<code>Cover</code>](SmoothFiniteCover.lean#L48) | [<code>IsOrbifoldAmple.step</code>](SmoothFiniteCover.lean#L126) | [Bertini](Bertini.lean) |
| [SheetPermutation.lean](SheetPermutation.lean) | [<code>relabelledCovering</code>](SheetPermutation.lean#L9) | [<code>of_relabelledCovering</code>](SheetPermutation.lean#L54) | [Laminations/Defs](../../../Ramanujan/Laminations/Defs.lean) |
| [Averaging.lean](Averaging.lean) | [<code>GoodAveraging</code>](Averaging.lean#L7) | — | [SquareIntegrable/Defs](../../SquareIntegrable/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Orbifold</code>](Defs.lean#L9) | — | [SquareIntegrable/Defs](../../SquareIntegrable/Defs.lean) |
| [RationalMapGraph.lean](RationalMapGraph.lean) | [<code>Pre</code>](RationalMapGraph.lean#L10) | [<code>Pre.exists_graph</code>](RationalMapGraph.lean#L136) | [Defs](Defs.lean) |
| [VarietyCover.lean](VarietyCover.lean) | — | [<code>exists_projective</code>](VarietyCover.lean#L30) | [Defs](Defs.lean) |
| [WeakLefschetzBirational.lean](WeakLefschetzBirational.lean) | [<code>Faithful</code>](WeakLefschetzBirational.lean#L27) | [<code>Pre.weakLefschetz_of_birational</code>](WeakLefschetzBirational.lean#L76) | [RationalMapGraph](RationalMapGraph.lean) |
| [FormalSectionDescent.lean](FormalSectionDescent.lean) | [<code>const</code>](FormalSectionDescent.lean#L19) | [<code>cancel</code>](FormalSectionDescent.lean#L138) | [WeakLefschetzBirational](WeakLefschetzBirational.lean) |
| [LaminationPullback.lean](LaminationPullback.lean) | [<code>Transfer</code>](LaminationPullback.lean#L12) | [<code>Pre.Covers.isLamination</code>](LaminationPullback.lean#L141) | [FormalSectionDescent](FormalSectionDescent.lean) |
| [HardLefschetzRationalMap.lean](HardLefschetzRationalMap.lean) | [<code>Pre.toMap</code>](HardLefschetzRationalMap.lean#L11) | [<code>hardFree</code>](HardLefschetzRationalMap.lean#L63) | [LaminationPullback](LaminationPullback.lean) |
| [BlowUp.lean](BlowUp.lean) | [<code>Blow</code>](BlowUp.lean#L37) | [<code>HardFree.along</code>](BlowUp.lean#L98) | [HardLefschetzRationalMap](HardLefschetzRationalMap.lean) |
| [FiniteCover.lean](FiniteCover.lean) | — | [<code>HardFree.lefschetz</code>](FiniteCover.lean#L29) | [BlowUp](BlowUp.lean) |
| [Main.lean](Main.lean) | — | [<code>lefschetz</code>](Main.lean#L6) | [FiniteCover](FiniteCover.lean) |
| [SquareAveraging.lean](SquareAveraging.lean) | [<code>goodAveraging</code>](SquareAveraging.lean#L7) | — | [Averaging](Averaging.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 20 | [GenericFibre/Defs](../../../Ramanujan/Averaging/GenericFibre/Defs.lean) → [Orbifold/Averaging](Averaging.lean) |
| SquareIntegrable | 3 | [SquareIntegrable/Main](../../SquareIntegrable/Main.lean) → [Orbifold/SquareAveraging](SquareAveraging.lean) |
| Stack | 1 | [Stack/Pullback](../Stack/Pullback.lean) → [Orbifold/FiniteCover](FiniteCover.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Orbifold/SquareAveraging](SquareAveraging.lean) → [ArthurParameters/Main](../../Main.lean) |
| Ramified | 1 | [Orbifold/SquareAveraging](SquareAveraging.lean) → [Ramified/Main](../../Ramified/Main.lean) |
| ReesDegeneration | 1 | [Orbifold/Defs](Defs.lean) → [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) |
