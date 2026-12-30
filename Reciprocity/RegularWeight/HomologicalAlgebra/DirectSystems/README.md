# Direct Systems

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.DirectSystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 691 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 29 theorem.

## Reading path

One exit from this directory is [FiveLemma](FiveLemma.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[DirectSystems/FiveLemma](FiveLemma.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piRingHom_apply₂`

In this directory, [DirectSystems.SemilinearTowers](SemilinearTowers.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \forall n , R \thinspace n )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{piRingHomMap} \thinspace \rho \thinspace b \thinspace n = \rho \thinspace n \thinspace ( b \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piRingHom_apply₂
    (b : ∀ n, R n)
    (n : ℕ) :
    piRingHomMap ρ b n = ρ n (b n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalProperty"]
    m1["SemilinearTowers"]
    m2["Statements"]
    m3["Defs"]
    m4["SplitPlacesChebotarev"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [DirectSystems.SemilinearTowers](SemilinearTowers.lean) · [RayClassCharacters.Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) · [Towers.Defs](../Towers/Defs.lean) · [RayClassCharacters.SplitPlacesChebotarev](../../ClassFieldTheory/RayClassCharacters/SplitPlacesChebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiveLemma.lean](FiveLemma.lean) | [<code>NatDirectSystemCocone</code>](FiveLemma.lean#L9) | [<code>colimit_conditions_transfer</code>](FiveLemma.lean#L79) | <code>Mathlib</code> |
| [SemilinearTowers.lean](SemilinearTowers.lean) | [<code>SemilinearCochainMap₂</code>](SemilinearTowers.lean#L19) | [<code>adjPt</code>](SemilinearTowers.lean#L508) | [SiegelParabolic/KernelMapStatements](../../AutomorphicForms/SiegelParabolic/KernelMapStatements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SiegelParabolic/KernelMapStatements](../../AutomorphicForms/SiegelParabolic/KernelMapStatements.lean) → [DirectSystems/SemilinearTowers](SemilinearTowers.lean) |
| ClassFieldTheory | 1 | [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → [DirectSystems/SemilinearTowers](SemilinearTowers.lean) |
| Families | 1 | [UnitTorsion/Main](../../Families/UnitTorsion/Main.lean) → [DirectSystems/SemilinearTowers](SemilinearTowers.lean) |
| Functoriality | 1 | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [DirectSystems/SemilinearTowers](SemilinearTowers.lean) |
| Towers | 1 | [Towers/Defs](../Towers/Defs.lean) → [DirectSystems/SemilinearTowers](SemilinearTowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [DirectSystems/FiveLemma](FiveLemma.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| ClassFieldTheory | 1 | [DirectSystems/SemilinearTowers](SemilinearTowers.lean) → [RayClassCharacters/SplitPlacesChebotarev](../../ClassFieldTheory/RayClassCharacters/SplitPlacesChebotarev.lean) |
