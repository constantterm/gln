# Covers

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Covers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,025 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 8 structure, 79 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Zeta/FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Statement](Statement.lean) → [FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_rad`

In this directory, [Covers.TateModules](TateModules.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( h : 0 \lt r )$

- $( \mathsf{h1} : r \lt 1 )$

The conclusion is

$$
\exists s \gt 0 , \forall x , G . \mathsf{size} \thinspace x \le s \leftrightarrow G . D . \mathsf{rad} \thinspace x \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_rad
    {r : ℝ}
    (h : 0 < r)
    (h1 : r < 1) :
    ∃ s > 0, ∀ x, G.size x ≤ s ↔ G.D.rad x ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuasiLogarithmZeros"]
    m1["TateModules"]
    m2["MultiplicativeGroup.Main"]
    m3["Cover"]
    m4["Unit.Main"]
    m5["OneLegForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Covers.QuasiLogarithmZeros](QuasiLogarithmZeros.lean) · [Covers.TateModules](TateModules.lean) · [MultiplicativeGroup.Main](../MultiplicativeGroup/Main.lean) · [LocalModel.Cover](../../../LinearMethod/LocalModel/Cover.lean) · [Unit.Main](../Unit/Main.lean) · [Reciprocity.OneLegForms](../Reciprocity/OneLegForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cover</code>](Defs.lean#L7) | — | [LocalFields/Defs](../LocalFields/Defs.lean) |
| [QuasiLogarithmZeros.lean](QuasiLogarithmZeros.lean) | — | [<code>exists_zero</code>](QuasiLogarithmZeros.lean#L164) | [Defs](Defs.lean) |
| [TateLocalEquation.lean](TateLocalEquation.lean) | — | [<code>frac_fourier</code>](TateLocalEquation.lean#L364) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | — | [<code>IsBase.frac_fourier</code>](Statement.lean#L65) | [TateLocalEquation](TateLocalEquation.lean) |
| [Transport.lean](Transport.lean) | [<code>inverse</code>](Transport.lean#L10) | [<code>isY</code>](Transport.lean#L69) | [Families/Operators](../Families/Operators.lean) |
| [TateModules.lean](TateModules.lean) | [<code>IsSizeDominated</code>](TateModules.lean#L55) | [<code>Tower.exists_bases</code>](TateModules.lean#L113) | [QuasiLogarithmZeros](QuasiLogarithmZeros.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>Tower.exists_iso</code>](TowerExistence.lean#L18) | [Tower/MultiplicativeCover](../Tower/MultiplicativeCover.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>Mul.exists_fourier</code>](Fourier.lean#L25) | [FourierTransform/NormalisedPairing](../FourierTransform/NormalisedPairing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [LocalFields/Main](../LocalFields/Main.lean) → [Covers/Statement](Statement.lean) |
| Tower | 3 | [Tower/CoverIsomorphism](../Tower/CoverIsomorphism.lean) → [Covers/TowerExistence](TowerExistence.lean) |
| Fractions | 2 | [Fractions/Main](../Fractions/Main.lean) → [Covers/Statement](Statement.lean) |
| Reciprocity | 2 | [Reciprocity/Statement](../Reciprocity/Statement.lean) → [Covers/Fourier](Fourier.lean) |
| Families | 1 | [Families/Operators](../Families/Operators.lean) → [Covers/Transport](Transport.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 10 | [Covers/Statement](Statement.lean) → [FlippedTypes/Coinvariants](../../Zeta/FlippedTypes/Coinvariants.lean) |
| LinearMethod | 6 | [Covers/TowerExistence](TowerExistence.lean) → [LocalModel/Existence](../../../LinearMethod/LocalModel/Existence.lean) |
| Reciprocity | 4 | [Covers/Fourier](Fourier.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |
| ZetaCocycles | 4 | [Covers/Defs](Defs.lean) → [ResidueDiscCovers/Defs](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Defs.lean) |
| Fractions | 2 | [Covers/Statement](Statement.lean) → [Fractions/DenseShear](../Fractions/DenseShear.lean) |
