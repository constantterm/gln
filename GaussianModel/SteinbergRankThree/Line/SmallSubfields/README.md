# Small Subfields

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.SmallSubfields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 436 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 class, 1 abbrev, 6 instance, 24 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ConstantExtension/SmallField/NeutralAutomorphism](../../ConstantExtension/SmallField/NeutralAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubfields/Existence](Existence.lean) → [SmallField/NeutralAutomorphism](../../ConstantExtension/SmallField/NeutralAutomorphism.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `B_stretch`

In this directory, [SmallSubfields.FaithfulFields](FaithfulFields.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( S . \mathsf{stretch} \thinspace \Lambda ) . B = S . B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem B_stretch :
    (S.stretch Λ).B = S.B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Compactness"]
    m1["FaithfulFields"]
    m2["OrdinaryMapLaws"]
    m3["ClassField"]
    m4["ThetaValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmallSubfields.Compactness](Compactness.lean) · [SmallSubfields.FaithfulFields](FaithfulFields.lean) · [Adic.OrdinaryMapLaws](../../Adic/OrdinaryMapLaws.lean) · [Theta.ClassField](../Theta/ClassField.lean) · [SmallSubfields.ThetaValues](ThetaValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SmallField</code>](Defs.lean#L19) | [<code>rich</code>](Defs.lean#L32) | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [Existence.lean](Existence.lean) | [<code>move</code>](Existence.lean#L68) | [<code>eventually_forall_mem</code>](Existence.lean#L123) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>SmallLaws</code>](Statement.lean#L21) | — | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | [<code>DeepLine</code>](Compactness.lean#L17) | [<code>compact</code>](Compactness.lean#L42) | [Statement](Statement.lean) |
| [FaithfulFields.lean](FaithfulFields.lean) | [<code>stretch</code>](FaithfulFields.lean#L21) | [<code>rational</code>](FaithfulFields.lean#L68) | [Compactness](Compactness.lean) |
| [ThetaValues.lean](ThetaValues.lean) | — | [<code>exists_small_values</code>](ThetaValues.lean#L35) | [FaithfulFields](FaithfulFields.lean) |
| [Main.lean](Main.lean) | — | — | [ThetaValues](ThetaValues.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Theta/Coordinates](../Theta/Coordinates.lean) → [SmallSubfields/Main](Main.lean) |
| Adic | 3 | [Adic/DeepReduction](../../Adic/DeepReduction.lean) → [SmallSubfields/Statement](Statement.lean) |
| Legs | 2 | [Legs/TwoLegFunction](../Legs/TwoLegFunction.lean) → [SmallSubfields/Main](Main.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [SmallSubfields/Defs](Defs.lean) |
| Box | 1 | [Box/Main](../Box/Main.lean) → [SmallSubfields/FaithfulFields](FaithfulFields.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [SmallSubfields/Existence](Existence.lean) → [Model/GroundField](../../../SteinbergForms/Model/GroundField.lean) |
| ConstantExtension | 5 | [SmallSubfields/Existence](Existence.lean) → [SmallField/Defs](../../ConstantExtension/SmallField/Defs.lean) |
| Shimura | 2 | [SmallSubfields/Existence](Existence.lean) → [Shimura/SpecialPointLines](../../Shimura/SpecialPointLines.lean) |
| Theta | 2 | [SmallSubfields/Statement](Statement.lean) → [Theta/Coordinates](../Theta/Coordinates.lean) |
| Congruence | 1 | [SmallSubfields/Existence](Existence.lean) → [Congruence/Readings](../../Congruence/Readings.lean) |
