# Generic Point Pairs

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericPointPairs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [ResidueFieldEquality](ResidueFieldEquality.lean), imported by [Curves/NoInvolution/Main](../NoInvolution/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) → [NoInvolution/Main](../NoInvolution/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0_le`

In this directory, [GenericPointPairs.FixedResidueField](FixedResidueField.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace k \thinspace \Omega \rbrace$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

The conclusion is

$$
\mathsf{k0} \thinspace k \thinspace k \thinspace \Omega \le C . \mathsf{ptF} \thinspace ( \mathsf{k0} \thinspace k \thinspace k \thinspace \Omega ) \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_le
    {C : Cv k Ω}
    (V : C.CurvePlace₂) :
    k0 k k Ω ≤ C.ptF (k0 k k Ω) V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSwap"]
    m1["FixedResidueField"]
    m2["FixedElements<br/>PurelyInseparable"]
    m3["ResidueFieldEquality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenericPointPairs.GaloisSwap](GaloisSwap.lean) · [GenericPointPairs.FixedResidueField](FixedResidueField.lean) · [GenericPointPairs.FixedElementsPurelyInseparable](FixedElementsPurelyInseparable.lean) · [GenericPointPairs.ResidueFieldEquality](ResidueFieldEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSwap.lean](GaloisSwap.lean) | — | [<code>swap</code>](GaloisSwap.lean#L45) | [NoInvolution/FunctionFieldAutomorphism](../NoInvolution/FunctionFieldAutomorphism.lean) |
| [ResidueFieldPBasis.lean](ResidueFieldPBasis.lean) | [<code>genericValueRingHom</code>](ResidueFieldPBasis.lean#L16) | [<code>span_t</code>](ResidueFieldPBasis.lean#L33) | [NoInvolution/FunctionFieldAutomorphism](../NoInvolution/FunctionFieldAutomorphism.lean) |
| [FixedResidueField.lean](FixedResidueField.lean) | — | [<code>fix_A'</code>](FixedResidueField.lean#L44) | [GaloisSwap](GaloisSwap.lean) |
| [FixedElementsPurelyInseparable.lean](FixedElementsPurelyInseparable.lean) | — | [<code>exists_pow_char_pow_mem_of_fixed</code>](FixedElementsPurelyInseparable.lean#L28) | [FixedResidueField](FixedResidueField.lean) |
| [ResidueFieldEquality.lean](ResidueFieldEquality.lean) | — | [<code>aEq</code>](ResidueFieldEquality.lean#L35) | [FixedElementsPurelyInseparable](FixedElementsPurelyInseparable.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoInvolution | 5 | [NoInvolution/CorrespondingPointField](../NoInvolution/CorrespondingPointField.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| AbelianVarieties | 4 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](../../AbelianVarieties/CubicThetaCoordinates/PointFieldFinitelyGenerated.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| CartierOnProduct | 1 | [CartierOnProduct/PowerExpansion](../CartierOnProduct/PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoInvolution | 1 | [GenericPointPairs/ResidueFieldEquality](ResidueFieldEquality.lean) → [NoInvolution/Main](../NoInvolution/Main.lean) |
