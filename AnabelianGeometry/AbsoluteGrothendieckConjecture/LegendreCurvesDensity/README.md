# Legendre Curves Density

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LegendreCurvesDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [DensityOnePrimes](DensityOnePrimes.lean), imported by [MarkedLineExtensions/DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean). Follow that import in reverse to see the surrounding argument.

[LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) → [DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_integralElements_iff_isIntegral`

In this directory, [LegendreCurvesDensity.ResidueFields](ResidueFields.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbf{N1} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `RatFuncAlgebraicClosure`.

The conclusion is

$$
b \in \mathsf{BB} \thinspace k \leftrightarrow \mathsf{IsIntegral} \thinspace ( \mathsf{A0} \thinspace k ) \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralElements_iff_isIntegral
    {b : RatFuncAlgebraicClosure k} :
    b ∈ BB k ↔ IsIntegral (A0 k) b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusReduction"]
    m1["ResidueFields"]
    m2["ProfiniteCharacters"]
    m3["DensityOnePrimes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LegendreCurvesDensity.FrobeniusReduction](FrobeniusReduction.lean) · [LegendreCurvesDensity.ResidueFields](ResidueFields.lean) · [VirtualSections.ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) · [LegendreCurvesDensity.DensityOnePrimes](DensityOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HoldsForDensityOnePrimes</code>](Statement.lean#L9) | — | [VirtualSections/Statement](../VirtualSections/Statement.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | [<code>TwoIsogenyChain</code>](FrobeniusReduction.lean#L18) | — | [Statement](Statement.lean) |
| [ResidueFields.lean](ResidueFields.lean) | [<code>A0</code>](ResidueFields.lean#L9) | [<code>eq_of_pow_residueCard_eq</code>](ResidueFields.lean#L61) | [FrobeniusReduction](FrobeniusReduction.lean) |
| [DensityOnePrimes.lean](DensityOnePrimes.lean) | — | [<code>ae_main</code>](DensityOnePrimes.lean#L69) | [ResidueFields](ResidueFields.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 3 | [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](ResidueFields.lean) |
| KummerClasses | 1 | [KummerClasses/Main](../KummerClasses/Main.lean) → [LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) |
| LocalPoints | 1 | [LocalPoints/Statement](../LocalPoints/Statement.lean) → [LegendreCurvesDensity/Statement](Statement.lean) |
| VirtualCharacters | 1 | [VirtualCharacters/CharacterDefs](../VirtualCharacters/CharacterDefs.lean) → [LegendreCurvesDensity/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 1 | [LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) → [DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean) |
