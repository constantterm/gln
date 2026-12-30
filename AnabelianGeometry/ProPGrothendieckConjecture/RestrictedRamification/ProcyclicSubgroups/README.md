# Procyclic Subgroups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.ProcyclicSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 6 theorem.

## Reading path

One exit from this directory is [ProcyclicCriterion](ProcyclicCriterion.lean), imported by [Part02/Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isProPSubgroup_range`

In a related module on the import path, [KummerCharacters.ProPNormalizer](../KummerCharacters/ProPNormalizer.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{isProPSubgroup} \thinspace p \thinspace c . \mathsf{toMonoidHom} . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isProPSubgroup_range :
    isProPSubgroup p c.toMonoidHom.range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPNormalizer"]
    m1["ProcyclicCriterion"]
    m2["TorsionModuleLattice"]
    m3["LocalSymbols"]
    m4["Part24"]
    m5["UniformPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerCharacters.ProPNormalizer](../KummerCharacters/ProPNormalizer.lean) · [ProcyclicSubgroups.ProcyclicCriterion](ProcyclicCriterion.lean) · [ProcyclicSubgroups.TorsionModuleLattice](TorsionModuleLattice.lean) · [DecompositionGroups.LocalSymbols](../DecompositionGroups/LocalSymbols.lean) · [Lemmas.Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) · [TowerModule.UniformPowers](../../InfiniteGeometricImage/AffineAction/Towers/TowerModule/UniformPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Z2</code>](Defs.lean#L7) | — | [KummerCharacters/LogarithmMatrixZeroBlocks](../../KummerCharacters/LogarithmMatrixZeroBlocks.lean) |
| [TorsionModuleLattice.lean](TorsionModuleLattice.lean) | [<code>IsSmoothTorsionLatticeAction</code>](TorsionModuleLattice.lean#L11) | — | [Defs](Defs.lean) |
| [ProcyclicCriterion.lean](ProcyclicCriterion.lean) | — | [<code>commutingProPIsProcyclic_of</code>](ProcyclicCriterion.lean#L134) | [TorsionModuleLattice](TorsionModuleLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 2 | [DecompositionGroups/LocalSymbols](../DecompositionGroups/LocalSymbols.lean) → [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) |
| KummerCharacters | 2 | [KummerCharacters/ProPNormalizer](../KummerCharacters/ProPNormalizer.lean) → [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [ProcyclicSubgroups/Defs](Defs.lean) |
| NumberFieldCase | 1 | [NumberFieldCase/FixingSubgroups](../../NumberFieldCase/FixingSubgroups.lean) → [ProcyclicSubgroups/TorsionModuleLattice](TorsionModuleLattice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPSubgroups | 1 | [ProcyclicSubgroups/TorsionModuleLattice](TorsionModuleLattice.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) |
| InfiniteGeometricImage | 1 | [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [TowerModule/UniformPowers](../../InfiniteGeometricImage/AffineAction/Towers/TowerModule/UniformPowers.lean) |
| LemmasTwo | 1 | [ProcyclicSubgroups/ProcyclicCriterion](ProcyclicCriterion.lean) → [Lemmas/Part24](../../LemmasTwo/Part20/Part02/Lemmas/Part24.lean) |
