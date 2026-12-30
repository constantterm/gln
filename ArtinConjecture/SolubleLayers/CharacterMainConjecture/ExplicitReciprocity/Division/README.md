# Division

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Division</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 893 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExplicitReciprocity/Fractions/Zeros](../Fractions/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [Fractions/Zeros](../Fractions/Zeros.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cut`

In this directory, [Division.Residue](Residue.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D . \mathsf{IsRes} \thinspace f \thinspace g \thinspace \alpha )$

The conclusion is

$$
\exists P \thinspace k \thinspace A , \mathsf{Cut} \thinspace D \thinspace f \thinspace P \thinspace k \thinspace A \land g \cdot ( k - 1 ) \in D . \mathsf{ideal} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cut
    (h : D.IsRes f g α) :
    ∃ P k A, Cut D f P k A ∧ g * (k - 1) ∈ D.ideal f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricDecay"]
    m1["Residue"]
    m2["Wiebe"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Division.GeometricDecay](GeometricDecay.lean) · [Division.Residue](Residue.lean) · [Division.Wiebe](Wiebe.lean) · [Division.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wiebe.lean](Wiebe.lean) | [<code>ann</code>](Wiebe.lean#L85) | [<code>res_unique</code>](Wiebe.lean#L121) | <code>Mathlib</code> |
| [Remainder.lean](Remainder.lean) | [<code>Grows</code>](Remainder.lean#L56) | [<code>exists_rem_int</code>](Remainder.lean#L186) | [Symbols/TransformationLaw](../Symbols/TransformationLaw.lean) |
| [GeometricDecay.lean](GeometricDecay.lean) | [<code>Dec</code>](GeometricDecay.lean#L22) | [<code>exists_lift</code>](GeometricDecay.lean#L186) | [Remainder](Remainder.lean) |
| [LocalDuality.lean](LocalDuality.lean) | — | [<code>isometry</code>](LocalDuality.lean#L105) | [GeometricDecay](GeometricDecay.lean) |
| [Residue.lean](Residue.lean) | [<code>Cut</code>](Residue.lean#L28) | [<code>res_prod</code>](Residue.lean#L159) | [GeometricDecay](GeometricDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>IsRes.prod</code>](Main.lean#L45) | [Residue](Residue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbols | 1 | [Symbols/TransformationLaw](../Symbols/TransformationLaw.lean) → [Division/Remainder](Remainder.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residues | 2 | [Division/GeometricDecay](GeometricDecay.lean) → [Residues/Torus](../Residues/Torus.lean) |
| ZetaCocycles | 2 | [Division/Main](Main.lean) → [ResidueDiscCovers/PairingLocal](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/PairingLocal.lean) |
| Fractions | 1 | [Division/Main](Main.lean) → [Fractions/Zeros](../Fractions/Zeros.lean) |
| LinearMethod | 1 | [Division/Remainder](Remainder.lean) → [BoundaryVectors/Cofactor](../../../LinearMethod/BoundaryVectors/Cofactor.lean) |
| MultiplicativeGroup | 1 | [Division/Main](Main.lean) → [MultiplicativeGroup/Generator](../MultiplicativeGroup/Generator.lean) |
