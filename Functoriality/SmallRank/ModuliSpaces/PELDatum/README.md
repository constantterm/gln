# PELDatum

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.PELDatum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,158 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 51 def, 4 structure, 1 abbrev, 2 instance, 394 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[PELDatum/Existence](Existence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Lm`

In this directory, [PELDatum.Form](Form.lean#L598) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

Here $\mathbf{N1}$ denotes `LatticeAsOrderModule`.

The conclusion is

$$
y \in \mathbf{N1} \thinspace \Lambda \leftrightarrow y \in \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Lm
    {y} :
    y ∈ LatticeAsOrderModule Λ ↔ y ∈ Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Form"]
    m2["ReducedNormAbsoluteValue"]
    m3["Existence"]
    m4["LocalData"]
    m5["PELDatum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PELDatum.Statements](Statements.lean) · [PELDatum.Form](Form.lean) · [CentralSimpleAlgebras.ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) · [PELDatum.Existence](Existence.lean) · [TwistedShimuraVariety.LocalData](../TwistedShimuraVariety/LocalData.lean) · [TwistedShimuraVariety.PELDatum](../TwistedShimuraVariety/PELDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicIdempotents.lean](AdelicIdempotents.lean) | [<code>integerToAdele</code>](AdelicIdempotents.lean#L18) | [<code>changeOfSplitting_holds₂</code>](AdelicIdempotents.lean#L1718) | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>IsChi</code>](Statements.lean#L59) | [<code>exists_r</code>](Statements.lean#L1199) | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>pelDatumDictionary_holds₂</code>](GoodPlaces.lean#L921) | [AdelicIdempotents](AdelicIdempotents.lean) |
| [CentralElements.lean](CentralElements.lean) | [<code>rho</code>](CentralElements.lean#L99) | [<code>iota_range</code>](CentralElements.lean#L353) | [Statements](Statements.lean) |
| [Form.lean](Form.lean) | [<code>Set'</code>](Form.lean#L88) | [<code>divisionPlaceProperty_holds</code>](Form.lean#L1319) | [Statements](Statements.lean) |
| [UnitAction.lean](UnitAction.lean) | [<code>IsProfiniteInteger</code>](UnitAction.lean#L17) | [<code>localDatumProperty_holds</code>](UnitAction.lean#L464) | [CentralElements](CentralElements.lean) |
| [Existence.lean](Existence.lean) | — | [<code>UnitaryShimuraModels.divisionAlgebraDatumExists_holds</code>](Existence.lean#L3) | [UnitAction](UnitAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [UnitarySimilitudeGroup/OppositePlaces](../../Adeles/UnitarySimilitudeGroup/OppositePlaces.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| Statements | 2 | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [PELDatum/Form](Form.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/HeckeData](../../AutomorphicForms/DefiniteUnitaryGroups/HeckeData.lean) → [PELDatum/Statements](Statements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedShimuraVariety | 13 | [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
| AbelianVarieties | 3 | [PELDatum/AdelicIdempotents](AdelicIdempotents.lean) → [PotentialGoodReduction/EtaleIsogeny](../../AbelianVarieties/PotentialGoodReduction/EtaleIsogeny.lean) |
| Reciprocity | 3 | [PELDatum/Form](Form.lean) → [Uniformisation/Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean) |
| Adeles | 2 | [PELDatum/Form](Form.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| Assembly | 2 | [PELDatum/Existence](Existence.lean) → [UnitaryShimuraVariety/Main](../../Assembly/UnitaryShimuraVariety/Main.lean) |
