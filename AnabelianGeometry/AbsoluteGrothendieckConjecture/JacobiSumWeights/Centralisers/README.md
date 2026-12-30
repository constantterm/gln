# Centralisers

[Project guide](../../../../README.md) · [Up to JacobiSumWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights.Centralisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [BasisElementCentraliser](BasisElementCentraliser.lean), imported by [GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leftTranslationAut_apply`

In this directory, [Centralisers.BasisElementCentraliser](BasisElementCentraliser.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Type} )$

- $[ \mathsf{Group} \thinspace P ]$

- $( h : P )$

- $( a : P \to \mathsf{Multiplicative} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

- $( q : P )$

Here $\mathbf{N1}$ denotes `leftTranslationAut`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace P \thinspace h \thinspace a \thinspace q = a \thinspace ( h^{-1} \cdot q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leftTranslationAut_apply
    (P : Type)
    [Group P]
    (h : P)
    (a : P → Multiplicative (ZMod p))
    (q : P) :
    leftTranslationAut p P h a q = a (h⁻¹ * q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BasisElementCentraliser"]
    m2["BasisCentraliser"]
    m3["CentreAndDualBasis"]
    m4["TameHomologyBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTateWeightsFreeProP.Statement](../../HodgeTateWeightsFreeProP/Statement.lean) · [Centralisers.BasisElementCentraliser](BasisElementCentraliser.lean) · [NormalisedAutomorphisms.BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) · [NormalisedAutomorphisms.CentreAndDualBasis](../../GenusZeroGluing/NormalisedAutomorphisms/CentreAndDualBasis.lean) · [RationalPoint.TameHomologyBasis](../../../PadicSection/RationalPoint/TameHomologyBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisElementCentraliser.lean](BasisElementCentraliser.lean) | [<code>leftTranslationAut</code>](BasisElementCentraliser.lean#L11) | [<code>centralizer_cusp_le_padic_powers</code>](BasisElementCentraliser.lean#L159) | [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) → [Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) |
