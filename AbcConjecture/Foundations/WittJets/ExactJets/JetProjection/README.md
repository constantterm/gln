# Jet Projection

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.JetProjection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ShearCommutators](ShearCommutators.lean), imported by [WittJets/ExactJets/JetProjection](../JetProjection.lean). Follow that import in reverse to see the surrounding argument.

[JetProjection/ShearCommutators](ShearCommutators.lean) → [ExactJets/JetProjection](../JetProjection.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `funOf_low_top`

In this directory, [JetProjection.TopDigitCopies](TopDigitCopies.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \to \mathsf{ZMod} \thinspace ( p^{( j + 1 )} ) )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
\mathsf{FunOf} \thinspace L \thinspace ( \mathsf{pair} \thinspace ( \mathsf{red} \thinspace p \thinspace j \thinspace \circ L ) \thinspace ( \mathsf{dig} \thinspace p \thinspace j \thinspace \circ L ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem funOf_low_top
    (L : NameSampleSpace → ZMod (p ^ (j + 1))) :
    FunOf L (pair (red p j ∘ L) (dig p j ∘ L))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["TopDigitCopies"]
    m2["Basic"]
    m3["IndependentCopies"]
    m4["JetProjection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShiftOrder.Variables](../../../JetTheory/ShiftOrder/Variables.lean) · [JetProjection.TopDigitCopies](TopDigitCopies.lean) · [LiftByCutting.Basic](../../../JetTheory/LiftByCutting/Basic.lean) · [MinimizerSplitting.IndependentCopies](../../../JetTheory/Lifts/MinimizerSplitting/IndependentCopies.lean) · [ExactJets.JetProjection](../JetProjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopDigitCopies.lean](TopDigitCopies.lean) | — | [<code>norm_condProj_le_norm_digitSum</code>](TopDigitCopies.lean#L103) | [MeetLift/Basic](../../../JetTheory/MeetLift/Basic.lean) |
| [ShearCommutators.lean](ShearCommutators.lean) | [<code>tri</code>](ShearCommutators.lean#L11) | [<code>sh_trans</code>](ShearCommutators.lean#L45) | [WindowJets/Shear](../../../JetTheory/WindowJets/Shear.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [GradedStructure/DigitChart](../../../JetTheory/GradedStructure/DigitChart.lean) → [JetProjection/TopDigitCopies](TopDigitCopies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetProjection.lean | 2 | [JetProjection/ShearCommutators](ShearCommutators.lean) → [ExactJets/JetProjection](../JetProjection.lean) |
