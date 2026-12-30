# Derivation

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.Derivation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [SpanUniqueness](SpanUniqueness.lean), imported by [SenOperatorOnFunctions/MagnusExpansion/Main](../../SenOperatorOnFunctions/MagnusExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/SpanUniqueness](SpanUniqueness.lean) → [MagnusExpansion/Main](../../SenOperatorOnFunctions/MagnusExpansion/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `truncOne_eq_single_emptyWord`

In this directory, [Derivation.SpanUniqueness](SpanUniqueness.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{truncOne} : \mathsf{W0} \thinspace R \thinspace n \to K ) = \mathsf{Pi} . \mathsf{single} \thinspace \mathsf{emptyWord} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem truncOne_eq_single_emptyWord :
    (truncOne : W0 R n → K) = Pi.single emptyWord 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusTruncation"]
    m1["SpanUniqueness"]
    m2["WordSubstitution"]
    m3["Main"]
    m4["LengthTwoTensors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TruncatedSeries.MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) · [Derivation.SpanUniqueness](SpanUniqueness.lean) · [Derivation.WordSubstitution](WordSubstitution.lean) · [MagnusExpansion.Main](../../SenOperatorOnFunctions/MagnusExpansion/Main.lean) · [Assembly.LengthTwoTensors](../Assembly/LengthTwoTensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanUniqueness.lean](SpanUniqueness.lean) | [<code>der_m</code>](SpanUniqueness.lean#L65) | [<code>der_mat_Z</code>](SpanUniqueness.lean#L155) | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) |
| [WordSubstitution.lean](WordSubstitution.lean) | [<code>der_P</code>](WordSubstitution.lean#L10) | [<code>homActsByPadicMatrix_holds</code>](WordSubstitution.lean#L110) | [SpanUniqueness](SpanUniqueness.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>der_Lin</code>](MatrixAction.lean#L10) | [<code>apply_one_eq_one_of_cocycle_on_subgroup</code>](MatrixAction.lean#L55) | [WordSubstitution](WordSubstitution.lean) |
| [Existence.lean](Existence.lean) | — | [<code>der_ex</code>](Existence.lean#L9) | [MatrixAction](MatrixAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [MagnusExpansion/ActionOnCoordinates](../../DepthTwo/MagnusExpansion/ActionOnCoordinates.lean) → [Derivation/WordSubstitution](WordSubstitution.lean) |
| TruncatedSeries | 1 | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) → [Derivation/SpanUniqueness](SpanUniqueness.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Derivation/Existence](Existence.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |
| SenOperatorBound | 3 | [Derivation/WordSubstitution](WordSubstitution.lean) → [MagnusExpansion/Differences](../../SenOperatorBound/MagnusExpansion/Differences.lean) |
| UniformWeights | 2 | [Derivation/Existence](Existence.lean) → [TwistedJets/TwistedDerivatives](../../UniformWeights/TwistedJets/TwistedDerivatives.lean) |
| AtEveryPrime | 1 | [Derivation/Existence](Existence.lean) → [Derivation/Existence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) |
| IwasawaAlgebraModules | 1 | [Derivation/SpanUniqueness](SpanUniqueness.lean) → [OpenSubgroups/AbelianizationKernel](../../IwasawaAlgebraModules/OpenSubgroups/AbelianizationKernel.lean) |
