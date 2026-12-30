# Powers Of Curve

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.PowersOfCurve</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 70 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Zeros/Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean). Follow that import in reverse to see the surrounding argument.

[PowersOfCurve/RiemannRoch](RiemannRoch.lean) → [Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_space_zero`

In this directory, [PowersOfCurve.RiemannRoch](RiemannRoch.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : G . \mathsf{Sub} \rbrace$

The conclusion is

$$
X \le C . \mathsf{space} \thinspace E \thinspace s \thinspace 0 \thinspace 0 \leftrightarrow \forall i \in s , \forall l \in s , X \le C . \mathsf{link} \thinspace i \thinspace l \thinspace ( E \thinspace i \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_space_zero
    {X : G.Sub} :
    X ≤ C.space E s 0 0 ↔ ∀ i ∈ s, ∀ l ∈ s, X ≤ C.link i l (E i l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["RiemannRoch"]
    m2["Tensor"]
    m3["ConfigurationComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowersOfCurve.Jets](Jets.lean) · [PowersOfCurve.RiemannRoch](RiemannRoch.lean) · [Slope.Tensor](../../Ground/Slope/Tensor.lean) · [Koszul.ConfigurationComplex](../Koszul/ConfigurationComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ample</code>](Defs.lean#L13) | — | [EulerCharacteristic/Defs](../EulerCharacteristic/Defs.lean) |
| [Slabs.lean](Slabs.lean) | [<code>thinFunctionsFilter</code>](Slabs.lean#L17) | [<code>sections_slab_le_val_sub_mul</code>](Slabs.lean#L79) | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) |
| [Basic.lean](Basic.lean) | — | [<code>space_add_far</code>](Basic.lean#L147) | [Defs](Defs.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>relVal_link_le_of_leads</code>](LeadingTerms.lean#L132) | [Basic](Basic.lean) |
| [Jets.lean](Jets.lean) | — | [<code>Curves.sections_jets_le</code>](Jets.lean#L183) | [LeadingTerms](LeadingTerms.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Without</code>](RiemannRoch.lean#L34) | [<code>Curves.val_space</code>](RiemannRoch.lean#L225) | [Jets](Jets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [PowersOfCurve/RiemannRoch](RiemannRoch.lean) |
| Cover | 2 | [Divisor/PartitionOfUnity](../../Cover/Divisor/PartitionOfUnity.lean) → [PowersOfCurve/Slabs](Slabs.lean) |
| EulerCharacteristic | 2 | [EulerCharacteristic/DivisorBounds](../EulerCharacteristic/DivisorBounds.lean) → [PowersOfCurve/Basic](Basic.lean) |
| FarGround | 1 | [FarGround/Defs](../FarGround/Defs.lean) → [PowersOfCurve/Slabs](Slabs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 1 | [PowersOfCurve/RiemannRoch](RiemannRoch.lean) → [Koszul/ConfigurationComplex](../Koszul/ConfigurationComplex.lean) |
