# Nef

[Project guide](../../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.ArthurParameters.SquareIntegrable.Lamination.Nef</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,619 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 1 inductive, 6 abbrev, 3 instance, 103 theorem.

## Reading path

One exit from this directory is [ColouredModule](ColouredModule.lean), imported by [Tower/Lift/Main](../../../Tower/Lift/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nef/ColouredModule](ColouredModule.lean) → [Lift/Main](../../../Tower/Lift/Main.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `presents_zero`

In this directory, [Nef.TensorAlgebra](TensorAlgebra.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists M \thinspace \pi , E . \mathsf{Presents} \thinspace \delta \thinspace 0 \thinspace M \thinspace \pi \land \forall v \thinspace G , \pi \thinspace ( \mathsf{letter} \thinspace X \thinspace E . U \thinspace v \cdot G ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem presents_zero :
    ∃ M π, E.Presents δ 0 M π ∧ ∀ v G, π (letter X E.U v * G) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorRegular"]
    m1["TensorAlgebra"]
    m2["Limit"]
    m3["WordRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nef.TensorRegular](TensorRegular.lean) · [Nef.TensorAlgebra](TensorAlgebra.lean) · [Operators.Limit](../../../../Ramanujan/Laminations/Operators/Limit.lean) · [Nef.WordRelations](WordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequencePowers.lean](RegularSequencePowers.lean) | [<code>Lifts</code>](RegularSequencePowers.lean#L13) | [<code>Lifts.colon</code>](RegularSequencePowers.lean#L105) | <code>Mathlib.Algebra.MvPolynomial.CommRing</code> |
| [TensorRegular.lean](TensorRegular.lean) | [<code>Product</code>](TensorRegular.lean#L42) | [<code>nonempty_letters</code>](TensorRegular.lean#L100) | [Operators/Defs](../../../../Ramanujan/Laminations/Operators/Defs.lean) |
| [TensorAlgebra.lean](TensorAlgebra.lean) | [<code>Rel</code>](TensorAlgebra.lean#L54) | [<code>presents</code>](TensorAlgebra.lean#L123) | [TensorRegular](TensorRegular.lean) |
| [WordRelations.lean](WordRelations.lean) | [<code>Ops</code>](WordRelations.lean#L49) | [<code>mem_smul</code>](WordRelations.lean#L150) | [TensorAlgebra](TensorAlgebra.lean) |
| [InfiniteRoot.lean](InfiniteRoot.lean) | [<code>Image</code>](InfiniteRoot.lean#L34) | [<code>Ops.exists_root</code>](InfiniteRoot.lean#L149) | [WordRelations](WordRelations.lean) |
| [RegularOperators.lean](RegularOperators.lean) | — | [<code>regularSeq</code>](RegularOperators.lean#L117) | [WordRelations](WordRelations.lean) |
| [Operators.lean](Operators.lean) | [<code>letters</code>](Operators.lean#L15) | [<code>act_frac</code>](Operators.lean#L82) | [RegularOperators](RegularOperators.lean) |
| [FrameSymbols.lean](FrameSymbols.lean) | [<code>Framed</code>](FrameSymbols.lean#L17) | [<code>exists_framed</code>](FrameSymbols.lean#L48) | [Operators](Operators.lean) |
| [Levels.lean](Levels.lean) | [<code>Letters.Hold</code>](Levels.lean#L32) | [<code>hold_level</code>](Levels.lean#L34) | [Operators](Operators.lean) |
| [SymbolAction.lean](SymbolAction.lean) | [<code>Scaled</code>](SymbolAction.lean#L18) | [<code>value_colour</code>](SymbolAction.lean#L110) | [Operators](Operators.lean) |
| [FrameConjugation.lean](FrameConjugation.lean) | — | [<code>exists_conjugate</code>](FrameConjugation.lean#L81) | [FrameSymbols](FrameSymbols.lean) |
| [ColouredModules.lean](ColouredModules.lean) | [<code>levels</code>](ColouredModules.lean#L18) | [<code>word_colour</code>](ColouredModules.lean#L48) | [SymbolAction](SymbolAction.lean) |
| [ChartAction.lean](ChartAction.lean) | — | [<code>action_colour</code>](ChartAction.lean#L34) | [ColouredModules](ColouredModules.lean) |
| [ColouredModule.lean](ColouredModule.lean) | [<code>seed</code>](ColouredModule.lean#L15) | [<code>additive_rootEuler</code>](ColouredModule.lean#L114) | [FrameConjugation](FrameConjugation.lean) |
| [CornerClass.lean](CornerClass.lean) | — | [<code>hasClass_corner</code>](CornerClass.lean#L54) | [ChartAction](ChartAction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 16 | [Averaging/Corner](../../../../Ramanujan/Averaging/Corner.lean) → [Nef/CornerClass](CornerClass.lean) |
| FormalNeighbourhood | 3 | [FormalNeighbourhood/PatchLimit](../FormalNeighbourhood/PatchLimit.lean) → [Nef/CornerClass](CornerClass.lean) |
| Defs.lean | 1 | [Lamination/Defs](../Defs.lean) → [Nef/Operators](Operators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [Nef/ColouredModule](ColouredModule.lean) → [Lift/Main](../../../Tower/Lift/Main.lean) |
