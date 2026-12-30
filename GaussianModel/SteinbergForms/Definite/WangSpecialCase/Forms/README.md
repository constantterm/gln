# Forms

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Forms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,357 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 4 instance, 140 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [Forms.Conjugates](Conjugates.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{LocalSL} )$

The conclusion is

$$
\exists \gamma , \Gamma . \mathsf{toSL} \thinspace \gamma \cdot s^{-1} \in \mathsf{deep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    (s : LocalSL) :
    ∃ γ, Γ.toSL γ * s⁻¹ ∈ deep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChamberStabiliser"]
    m1["Conjugates"]
    m2["FullGroupAction"]
    m3["NormEnlargement"]
    m4["Averaging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Forms.ChamberStabiliser](ChamberStabiliser.lean) · [Forms.Conjugates](Conjugates.lean) · [Forms.FullGroupAction](FullGroupAction.lean) · [TestFunctions.NormEnlargement](../../TestFunctions/NormEnlargement.lean) · [Forms.Averaging](Averaging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChamberStabiliser.lean](ChamberStabiliser.lean) | [<code>torus</code>](ChamberStabiliser.lean#L10) | [<code>exists_mean</code>](ChamberStabiliser.lean#L119) | [Eigenform/HeckeOperator](../../../Crossing/Eigenform/HeckeOperator.lean) |
| [FullGroupAction.lean](FullGroupAction.lean) | [<code>dot</code>](FullGroupAction.lean#L13) | [<code>_root_.SteinbergForms.Definite.Wang.isForm_act</code>](FullGroupAction.lean#L157) | [Forms/Main](../../Forms/Main.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>conjugation</code>](Conjugates.lean#L10) | [<code>deeply_keeps</code>](Conjugates.lean#L177) | [FullGroupAction](FullGroupAction.lean) |
| [StrongForm.lean](StrongForm.lean) | — | [<code>exists_hecke</code>](StrongForm.lean#L6) | [RamifiedCharacter/HeckeAction](../../../TrueCovers/RamifiedCharacter/HeckeAction.lean) |
| [Averaging.lean](Averaging.lean) | [<code>IsRough</code>](Averaging.lean#L39) | [<code>exists_mean</code>](Averaging.lean#L135) | [Conjugates](Conjugates.lean) |
| [InvariantExtension.lean](InvariantExtension.lean) | [<code>powers</code>](InvariantExtension.lean#L7) | [<code>exists_extension</code>](InvariantExtension.lean#L125) | [Averaging](Averaging.lean) |
| [NormSurjectivity.lean](NormSurjectivity.lean) | [<code>Hyper</code>](NormSurjectivity.lean#L74) | [<code>exists_stage</code>](NormSurjectivity.lean#L153) | [Averaging](Averaging.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>op_swap</code>](TestFunction.lean#L48) | [Averaging](Averaging.lean) |
| [TraceModuli.lean](TraceModuli.lean) | [<code>IsSignSelectingTest</code>](TraceModuli.lean#L7) | [<code>IsSignSelectingTest.exists_family</code>](TraceModuli.lean#L68) | [InvariantExtension](InvariantExtension.lean) |
| [SignProjector.lean](SignProjector.lean) | [<code>wide</code>](SignProjector.lean#L58) | [<code>exists_isSignSelectingTest</code>](SignProjector.lean#L103) | [TraceModuli](TraceModuli.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_family</code>](Main.lean#L44) | [SignProjector](SignProjector.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 2 | [Eigenform/Bounded](../../../Crossing/Eigenform/Bounded.lean) → [Forms/NormSurjectivity](NormSurjectivity.lean) |
| TestFunctions | 2 | [TestFunctions/Main](../../TestFunctions/Main.lean) → [Forms/TestFunction](TestFunction.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/SpecialLinear](../../../ArithmeticGroups/SpecialLinear.lean) → [Forms/ChamberStabiliser](ChamberStabiliser.lean) |
| Forms | 1 | [Forms/Main](../../Forms/Main.lean) → [Forms/FullGroupAction](FullGroupAction.lean) |
| Model | 1 | [Model/SpecialPointTranslation](../Model/SpecialPointTranslation.lean) → [Forms/Averaging](Averaging.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Forms/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) |
