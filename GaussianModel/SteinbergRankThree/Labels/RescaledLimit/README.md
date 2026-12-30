# Rescaled Limit

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.RescaledLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 606 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 5 abbrev, 6 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RescaledLimit/Main](Main.lean) → [Labels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_eq`

In this directory, [RescaledLimit.OperatorLimits](OperatorLimits.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Lin} \rbrace$

- $( f \thinspace g : L . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} )$

The conclusion is

$$
f + g = ( \mathsf{Lin} . \mathsf{Map} . \mathsf{ofMat} \thinspace ( . \mathsf{fst} + . \mathsf{snd} ) ) . \mathsf{comp} \thinspace ( ( f . \mathsf{prod} \thinspace g ) . \mathsf{comp} \thinspace ( . \mathsf{ofMat} \thinspace ( . \mathsf{pair} \thinspace 1 \thinspace 1 ) ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_eq
    {L : Lin}
    (f g : L.Map Unit Unit) :
    f + g = (Lin.Map.ofMat (.fst + .snd)).comp ((f.prod g).comp (.ofMat (.pair 1 1)))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultrapower"]
    m1["OperatorLimits"]
    m2["BoundedOperators"]
    m3["Defs"]
    m4["Cuts"]
    m5["Ultraproduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuedLimits.Ultrapower](../../../RankTwo/Foundations/ValuedLimits/Ultrapower.lean) · [RescaledLimit.OperatorLimits](OperatorLimits.lean) · [Adic.BoundedOperators](../../Adic/BoundedOperators.lean) · [Approximate.Defs](../Approximate/Defs.lean) · [RescaledLimit.Cuts](Cuts.lean) · [RescaledLimit.Ultraproduct](Ultraproduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLimits.lean](OperatorLimits.lean) | [<code>Scaled</code>](OperatorLimits.lean#L109) | [<code>_root_.SteinbergRankThree.Divisible.near</code>](OperatorLimits.lean#L134) | [Approximate/Defs](../Approximate/Defs.lean) |
| [Cuts.lean](Cuts.lean) | [<code>basicSets</code>](Cuts.lean#L21) | [<code>Scaled.exists_cut</code>](Cuts.lean#L43) | [OperatorLimits](OperatorLimits.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IteratedLimitData</code>](Ultraproduct.lean#L11) | [<code>to_ordMap</code>](Ultraproduct.lean#L112) | [OperatorLimits](OperatorLimits.lean) |
| [DeepFields.lean](DeepFields.lean) | — | [<code>IteratedLimitData.Field.exists_deep</code>](DeepFields.lean#L48) | [Ultraproduct](Ultraproduct.lean) |
| [TameLimit.lean](TameLimit.lean) | [<code>IsEventuallyNearTame</code>](TameLimit.lean#L55) | [<code>IsEventuallyNearTame.exists_tame</code>](TameLimit.lean#L104) | [Ultraproduct](Ultraproduct.lean) |
| [Labelling.lean](Labelling.lean) | [<code>pull</code>](Labelling.lean#L16) | [<code>IteratedLimitData.Field.nonempty_labelling</code>](Labelling.lean#L27) | [TameLimit](TameLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_labelled</code>](Main.lean#L11) | [Labelling](Labelling.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 4 | [Adic/OrdinaryOperatorLaws](../../Adic/OrdinaryOperatorLaws.lean) → [RescaledLimit/Labelling](Labelling.lean) |
| MaassForms | 2 | [LargeMatrices/Limit](../../../MaassForms/AdicConstants/LargeMatrices/Limit.lean) → [RescaledLimit/Ultraproduct](Ultraproduct.lean) |
| RankTwo | 2 | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [RescaledLimit/Main](Main.lean) |
| Approximate | 1 | [Approximate/Defs](../Approximate/Defs.lean) → [RescaledLimit/OperatorLimits](OperatorLimits.lean) |
| Jets | 1 | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) → [RescaledLimit/TameLimit](TameLimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [RescaledLimit/Cuts](Cuts.lean) → [ConstantLabels/Transport](../../../SteinbergForms/ConstantLabels/Transport.lean) |
| Main.lean | 1 | [RescaledLimit/Main](Main.lean) → [Labels/Main](../Main.lean) |
