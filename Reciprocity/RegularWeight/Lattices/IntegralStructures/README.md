# Integral Structures

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Reciprocity.RegularWeight.Lattices.IntegralStructures</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 762 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [LatticesOverPID](LatticesOverPID.lean), imported by [PadicHodgeTheory/CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gen_mem`

In this directory, [IntegralStructures.LatticesOverPID](LatticesOverPID.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : C \rbrace$

- $( \mathsf{hc} : c \in F )$

The conclusion is

$$
( \Phi \thinspace c , \Psi \thinspace c ) \in \mathsf{Lam} \thinspace F \thinspace \Phi \thinspace \Psi \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_mem
    {c : C}
    (hc : c ∈ F) :
    (Φ c, Ψ c) ∈ Lam F Φ Ψ a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Compatibility.Statements"]
    m1["LatticesOverPID"]
    m2["PermutationModules"]
    m3["Crystalline<br/>Box.Statements"]
    m4["UltralimitOfQuotients"]
    m5["CohomologyModPrimePower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [IntegralStructures.LatticesOverPID](LatticesOverPID.lean) · [GreenbergWiles.PermutationModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) · [CrystallineBox.Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) · [LiftingAlgebra.UltralimitOfQuotients](../../Algebra/LiftingAlgebra/UltralimitOfQuotients.lean) · [PoitouTate.CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesOverPID.lean](LatticesOverPID.lean) | [<code>TateDataModulo</code>](LatticesOverPID.lean#L435) | [<code>ker_fac</code>](LatticesOverPID.lean#L545) | [GreenbergWiles/PermutationModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>latGen</code>](StableLattice.lean#L20) | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) |
| [HighestWeightLattices.lean](HighestWeightLattices.lean) | — | [<code>lattice_over_common_field_exists</code>](HighestWeightLattices.lean#L41) | [StableLattice](StableLattice.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [GreenbergWiles/PermutationModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) → [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) |
| AutomorphicForms | 2 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) |
| HomologicalAlgebra | 1 | [NormFunctor/CohomologicalTriviality](../../HomologicalAlgebra/NormFunctor/CohomologicalTriviality.lean) → [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) |
| Algebra | 1 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [LiftingAlgebra/UltralimitOfQuotients](../../Algebra/LiftingAlgebra/UltralimitOfQuotients.lean) |
| Assembly | 1 | [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) → [Reciprocity/ChangeOfWeight](../../Assembly/Reciprocity/ChangeOfWeight.lean) |
| AutomorphicForms | 1 | [IntegralStructures/StableLattice](StableLattice.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| GaloisCohomology | 1 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) |
