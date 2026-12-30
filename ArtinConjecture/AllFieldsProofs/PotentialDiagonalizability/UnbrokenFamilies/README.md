# Unbroken Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 2 abbrev, 79 theorem.

## Reading path

One exit from this directory is [NilpotencyTransfer](NilpotencyTransfer.lean), imported by [PotentialDiagonalizability/Unbroken/Family](../../RankInduction/PotentialDiagonalizability/Unbroken/Family.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenFamilies/NilpotencyTransfer](NilpotencyTransfer.lean) → [Unbroken/Family](../../RankInduction/PotentialDiagonalizability/Unbroken/Family.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tiltNorm_mul`

In this directory, [UnbrokenFamilies.Digits](Digits.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Fl} \thinspace p )$

The conclusion is

$$
\mathsf{nF} \thinspace ( x \cdot y ) = \mathsf{nF} \thinspace x \cdot \mathsf{nF} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tiltNorm_mul
    (x y : Fl p) :
    nF (x * y) = nF x * nF y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeries"]
    m1["Digits"]
    m2["Defs"]
    m3["GenericSpecialFibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnbrokenFamilies.PowerSeries](PowerSeries.lean) · [UnbrokenFamilies.Digits](Digits.lean) · [Unbroken.Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) · [UnbrokenFamilies.GenericSpecialFibre](GenericSpecialFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | [<code>fr</code>](PowerSeries.lean#L21) | [<code>ext_eig</code>](PowerSeries.lean#L121) | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>SpecialFibreDVRData</code>](Digits.lean#L61) | [<code>ser_frob</code>](Digits.lean#L231) | [PowerSeries](PowerSeries.lean) |
| [Minors.lean](Minors.lean) | [<code>SubsetOfCard</code>](Minors.lean#L12) | [<code>sLeast_eq</code>](Minors.lean#L177) | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) |
| [GenericSpecialFibre.lean](GenericSpecialFibre.lean) | [<code>GenericPointField</code>](GenericSpecialFibre.lean#L10) | [<code>charpoly_const</code>](GenericSpecialFibre.lean#L183) | [Digits](Digits.lean) |
| [NilpotencyTransfer.lean](NilpotencyTransfer.lean) | [<code>ev</code>](NilpotencyTransfer.lean#L11) | [<code>isUnbrokenTuple_iff_of_family</code>](NilpotencyTransfer.lean#L352) | [GenericSpecialFibre](GenericSpecialFibre.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [UnbrokenFamilies/Minors](Minors.lean) |
| Functoriality | 1 | [AttachedRepresentations/BinetCauchy](../../../../Functoriality/SmallRank/GaloisRepresentations/AttachedRepresentations/BinetCauchy.lean) → [UnbrokenFamilies/Minors](Minors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnbrokenFamilies/NilpotencyTransfer](NilpotencyTransfer.lean) → [Unbroken/Family](../../RankInduction/PotentialDiagonalizability/Unbroken/Family.lean) |
