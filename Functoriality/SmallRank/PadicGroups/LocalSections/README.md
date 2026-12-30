# Local Sections

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.LocalSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,142 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 108 theorem.

## Reading path

One exit from this directory is [FlatSections](FlatSections.lean), imported by [PadicGroups/LocalLanglands/Twists](../LocalLanglands/Twists.lean). Follow that import in reverse to see the surrounding argument.

[LocalSections/FlatSections](FlatSections.lean) → [LocalLanglands/Twists](../LocalLanglands/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `P_inv`

In this directory, [LocalSections.SphericalSection](SphericalSection.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace A )$

- $( b : \mathsf{Sym} \thinspace n \thinspace A )$

The conclusion is

$$
\exists c , ( \mathsf{mS} \thinspace a \cdot \mathsf{nS} \thinspace b )^{-1} = \mathsf{mS} \thinspace a^{-1} \cdot \mathsf{nS} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_inv
    (a : GL (Fin n) A)
    (b : Sym n A) :
    ∃ c, (mS a * nS b)⁻¹ = mS a⁻¹ * nS c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatSections"]
    m1["SphericalSection"]
    m2["OpenCell"]
    m3["SphericalProperties"]
    m4["ConstantZetaIntegral"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalSections.FlatSections](FlatSections.lean) · [LocalSections.SphericalSection](SphericalSection.lean) · [LocalSections.OpenCell](OpenCell.lean) · [LocalSections.SphericalProperties](SphericalProperties.lean) · [LocalSections.ConstantZetaIntegral](ConstantZetaIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilRepresentationSmoothness.lean](WeilRepresentationSmoothness.lean) | [<code>closedBallIndicator</code>](WeilRepresentationSmoothness.lean#L25) | [<code>sectionIntegrandEquivariance_holds</code>](WeilRepresentationSmoothness.lean#L99) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [FlatSections.lean](FlatSections.lean) | [<code>ee</code>](FlatSections.lean#L43) | [<code>flat_tr</code>](FlatSections.lean#L163) | [WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| [SphericalSection.lean](SphericalSection.lean) | [<code>SymplecticIwasawaDecomposition</code>](SphericalSection.lean#L52) | [<code>stSph1</code>](SphericalSection.lean#L340) | [FlatSections](FlatSections.lean) |
| [OpenCell.lean](OpenCell.lean) | — | [<code>stOpen</code>](OpenCell.lean#L103) | [SphericalSection](SphericalSection.lean) |
| [SphericalProperties.lean](SphericalProperties.lean) | — | [<code>stSph</code>](SphericalProperties.lean#L154) | [SphericalSection](SphericalSection.lean) |
| [ConstantZetaIntegral.lean](ConstantZetaIntegral.lean) | — | [<code>localZetaConstantNonzero_holds</code>](ConstantZetaIntegral.lean#L61) | [OpenCell](OpenCell.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| LFunctions | 1 | [LocalFactors/LaurentEntire](../../LFunctions/LocalFactors/LaurentEntire.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |
| Statements | 1 | [SymplecticTransfer/FlatSectionStatements](../../Statements/SymplecticTransfer/FlatSectionStatements.lean) → [LocalSections/WeilRepresentationSmoothness](WeilRepresentationSmoothness.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalSections/SphericalProperties](SphericalProperties.lean) → [CuspFormSeparation/LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean) |
| IntertwiningOperators | 3 | [LocalSections/FlatSections](FlatSections.lean) → [IntertwiningOperators/EventuallyConstantIntegrals](../IntertwiningOperators/EventuallyConstantIntegrals.lean) |
| MetaplecticCover | 3 | [LocalSections/SphericalSection](SphericalSection.lean) → [MetaplecticCover/SiegelCharacter](../MetaplecticCover/SiegelCharacter.lean) |
| Assembly | 2 | [LocalSections/ConstantZetaIntegral](ConstantZetaIntegral.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |
| HeckeAlgebras | 1 | [LocalSections/FlatSections](FlatSections.lean) → [SphericalRepresentations/ShintaniFormula](../../HeckeAlgebras/SphericalRepresentations/ShintaniFormula.lean) |
