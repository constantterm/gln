# Residues

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 2 abbrev, 2 theorem, 58 lemma.

## Reading path

One exit from this directory is [SupportResidue](SupportResidue.lean), imported by [ExplicitReciprocity/PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean). Follow that import in reverse to see the surrounding argument.

[Residues/SupportResidue](SupportResidue.lean) → [PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ne0`

In this directory, [Residues.Torus](Torus.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : D . \mathsf{hol} \rbrace$

The conclusion is

$$
F \ne 0 \leftrightarrow F . 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ne0
    {F : D.hol} :
    F ≠ 0 ↔ F.1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueSymbols"]
    m1["Torus"]
    m2["Main"]
    m3["Zeros"]
    m4["Annulus"]
    m5["Power"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Residues.ResidueSymbols](ResidueSymbols.lean) · [Residues.Torus](Torus.lean) · [Fractions.Main](../Fractions/Main.lean) · [Fractions.Zeros](../Fractions/Zeros.lean) · [Residues.Annulus](Annulus.lean) · [LubinTateCovers.Power](../../Zeta/FlippedTypes/LubinTateCovers/Power.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueSymbols.lean](ResidueSymbols.lean) | [<code>Pol</code>](ResidueSymbols.lean#L40) | [<code>split</code>](ResidueSymbols.lean#L88) | [Division/Wiebe](../Division/Wiebe.lean) |
| [Torus.lean](Torus.lean) | [<code>Fr</code>](Torus.lean#L141) | [<code>tendsto_sub</code>](Torus.lean#L190) | [ResidueSymbols](ResidueSymbols.lean) |
| [Annulus.lean](Annulus.lean) | [<code>lft</code>](Annulus.lean#L12) | [<code>one_leg</code>](Annulus.lean#L159) | [Torus](Torus.lean) |
| [SupportResidue.lean](SupportResidue.lean) | [<code>Leg</code>](SupportResidue.lean#L41) | [<code>residue</code>](SupportResidue.lean#L131) | [Annulus](Annulus.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/GeometricDecay](../Division/GeometricDecay.lean) → [Residues/Torus](Torus.lean) |
| Fractions | 2 | [Fractions/Main](../Fractions/Main.lean) → [Residues/Torus](Torus.lean) |
| Covers | 1 | [Covers/Statement](../Covers/Statement.lean) → [Residues/Annulus](Annulus.lean) |
| PolarParts | 1 | [PolarParts/Basic](../PolarParts/Basic.lean) → [Residues/Torus](Torus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Residues/Torus](Torus.lean) → [BoundaryVectors/CauchyGeometricSeries](../../../LinearMethod/BoundaryVectors/CauchyGeometricSeries.lean) |
| PolarParts | 1 | [Residues/SupportResidue](SupportResidue.lean) → [PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean) |
| Zeta | 1 | [Residues/Torus](Torus.lean) → [LubinTateCovers/Power](../../Zeta/FlippedTypes/LubinTateCovers/Power.lean) |
