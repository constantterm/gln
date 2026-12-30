# One Level

[Project guide](../../../../../README.md) · [Up to DiscBounds](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DiscBounds.OneLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Open/Part01](../../Assembly/Open/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OneLevel/Main](Main.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `k0_kf`

In this directory, [OneLevel.SheetBound](SheetBound.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma : \mathsf{Subgroup} \thinspace X . \mathsf{Au} \rbrace$

- $\lbrace a : \mathsf{Qb} \thinspace p \rbrace$

The conclusion is

$$
a \in \mathsf{Cu} . \mathsf{Kf} \thinspace \Gamma \leftrightarrow \forall s \in \Gamma , X . \mathsf{res} \thinspace s \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_kf
    {Γ : Subgroup X.Au}
    {a : Qb p} :
    a ∈ Cu.Kf Γ ↔ ∀ s ∈ Γ, X.res s a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroFreePolynomial"]
    m1["SheetBound"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OneLevel.ZeroFreePolynomial](ZeroFreePolynomial.lean) · [OneLevel.SheetBound](SheetBound.lean) · [OneLevel.Main](Main.lean) · [Open.Part01](../../Assembly/Open/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroFreePolynomial.lean](ZeroFreePolynomial.lean) | [<code>valuesDivisibleSubgroup</code>](ZeroFreePolynomial.lean#L12) | [<code>k0_poly</code>](ZeroFreePolynomial.lean#L111) | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [SheetBound.lean](SheetBound.lean) | — | [<code>norm_mul_norm_le_pow_twelve</code>](SheetBound.lean#L101) | [ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>k0_of</code>](Main.lean#L129) | [SheetBound](SheetBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| Reductions | 1 | [Reductions/DiscretelyValuedSubfield](../../Reductions/DiscretelyValuedSubfield.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| SurfaceGroupActions | 1 | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OneLevel/Main](Main.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) |
