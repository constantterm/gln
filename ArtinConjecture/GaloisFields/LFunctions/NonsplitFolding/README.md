# Nonsplit Folding

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NonsplitFolding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 711 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitFolding/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_stab`

In this directory, [NonsplitFolding.DoubleCosets](DoubleCosets.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $\lbrace h : H \rbrace$

The conclusion is

$$
h \in \mathsf{stab} \thinspace i \thinspace K \thinspace g \leftrightarrow g^{-1} \cdot i \thinspace h \cdot g \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stab
    {g : G}
    {h : H} :
    h ∈ stab i K g ↔ g⁻¹ * i h * g ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoldingSteps"]
    m1["DoubleCosets"]
    m2["IwasawaHaarMeasure"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InertOrbitalIntegrals.FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) · [NonsplitFolding.DoubleCosets](DoubleCosets.lean) · [UnipotentUnfolding.IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) · [NonsplitFolding.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>Dbl</code>](DoubleCosets.lean#L93) | [<code>exists_beta</code>](DoubleCosets.lean#L169) | [UnipotentUnfolding/IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) |
| [UnipotentChart.lean](UnipotentChart.lean) | [<code>pm</code>](UnipotentChart.lean#L15) | [<code>exists_sub</code>](UnipotentChart.lean#L155) | [UnipotentUnfolding/IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) |
| [QuadraticCoordinates.lean](QuadraticCoordinates.lean) | [<code>pR</code>](QuadraticCoordinates.lean#L21) | [<code>up_preimage</code>](QuadraticCoordinates.lean#L165) | [UnipotentChart](UnipotentChart.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yFold_holds</code>](Main.lean#L134) | [QuadraticCoordinates](QuadraticCoordinates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [UnipotentUnfolding/IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) → [NonsplitFolding/DoubleCosets](DoubleCosets.lean) |
| Functoriality | 2 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [NonsplitFolding/UnipotentChart](UnipotentChart.lean) |
| TraceFormula | 2 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [NonsplitFolding/DoubleCosets](DoubleCosets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitFolding/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| TraceFormula | 1 | [NonsplitFolding/QuadraticCoordinates](QuadraticCoordinates.lean) → [NonsplitLeftTranslation/IwasawaCorrection](../../TraceFormula/NonsplitLeftTranslation/IwasawaCorrection.lean) |
