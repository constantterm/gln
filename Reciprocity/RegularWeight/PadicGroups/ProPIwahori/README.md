# Pro PIwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.ProPIwahori</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,382 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 53 def, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [GaloisRepresentations/IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProPIwahori/Invariants](Invariants.lean) → [IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_ne`

In this directory, [ProPIwahori.GeneralisedEigenspaces](GeneralisedEigenspaces.lean#L284) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{q0} : \mathsf{ql} \ne 0 )$

The conclusion is

$$
\exists y , \mathsf{ql} \thinspace y \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ne
    (q0 : ql ≠ 0) :
    ∃ y, ql y ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariants"]
    m1["GeneralisedEigenspaces"]
    m2["Basic"]
    m3["Admissibility"]
    m4["Main"]
    m5["CommutingOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPIwahori.Invariants](Invariants.lean) · [ProPIwahori.GeneralisedEigenspaces](GeneralisedEigenspaces.lean) · [LocalComponents.Basic](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/Basic.lean) · [JacquetModules.Admissibility](../../../../Functoriality/SmallRank/PadicGroups/JacquetModules/Admissibility.lean) · [DefiniteUnitary.Main](../../AutomorphicForms/DefiniteUnitary/Main.lean) · [TaylorWilesLevel.CommutingOperators](../../HeckeAlgebras/TaylorWilesLevel/CommutingOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariants.lean](Invariants.lean) | [<code>ProP</code>](Invariants.lean#L12) | [<code>tri_core</code>](Invariants.lean#L322) | [IwahoriSegments/IwahoriLevel](../../../../Functoriality/SmallRank/PadicGroups/IwahoriSegments/IwahoriLevel.lean) |
| [ParahoricRadical.lean](ParahoricRadical.lean) | [<code>IsSmallAboveOrder</code>](ParahoricRadical.lean#L15) | [<code>FramedDeformation.GlDSt.suppOne_holds</code>](ParahoricRadical.lean#L602) | [Invariants](Invariants.lean) |
| [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean) | [<code>fI</code>](GeneralisedEigenspaces.lean#L25) | [<code>FramedDeformation.triB_holds</code>](GeneralisedEigenspaces.lean#L1356) | [Invariants](Invariants.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| HeckeAlgebras | 6 | [IwahoriHecke/CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) → [DefiniteUnitary/Main](../../AutomorphicForms/DefiniteUnitary/Main.lean) |
| HeckeAlgebras | 2 | [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) → [TaylorWilesLevel/CommutingOperators](../../HeckeAlgebras/TaylorWilesLevel/CommutingOperators.lean) |
| GaloisRepresentations | 1 | [ProPIwahori/Invariants](Invariants.lean) → [IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean) |
