# Sheets

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Sheets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Defs](Defs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsion_U`

In a related module on the import path, [Monodromy.AmpleLevels](../../Monodromy/AmpleLevels.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : a \in S . U )$

- $( o : \mathsf{IsOfFinOrder} \thinspace a )$

The conclusion is

$$
a \in \mathsf{zpowers} \thinspace ( \mathsf{root} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_U
    (ha : a ∈ S.U)
    (o : IsOfFinOrder a) :
    a ∈ zpowers (root S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmpleLevels"]
    m1["Defs"]
    m2["Statement"]
    m3["SetDefs"]
    m4["GaloisDefs"]
    m5["FullLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Monodromy.AmpleLevels](../../Monodromy/AmpleLevels.lean) · [Sheets.Defs](Defs.lean) · [EisensteinDivisor.Statement](../../EisensteinDivisor/Statement.lean) · [LiftingRing.SetDefs](../LiftingRing/SetDefs.lean) · [HeckeEigensystems.GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) · [Units.FullLevel](../../BaseChange/Units/FullLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Typed</code>](Defs.lean#L14) | — | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformations | 1 | [Deformations/Defs](../Deformations/Defs.lean) → [Sheets/Defs](Defs.lean) |
| EisensteinDivisor | 1 | [EisensteinDivisor/Statement](../../EisensteinDivisor/Statement.lean) → [Sheets/Defs](Defs.lean) |
| LiftingRing | 1 | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) → [Sheets/Defs](Defs.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Sheets/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 1 | [Sheets/Defs](Defs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) |
