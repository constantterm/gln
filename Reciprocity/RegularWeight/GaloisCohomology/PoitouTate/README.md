# Poitou Tate

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>Reciprocity.RegularWeight.GaloisCohomology.PoitouTate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,242 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 96 def, 15 structure, 9 abbrev, 6 instance, 206 theorem, 7 lemma.

## Reading path

One exit from this directory is [CohomologyModPrimePower](CohomologyModPrimePower.lean), imported by [PadicHodgeTheory/DiagonalPoints/DeRhamRestriction](../../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean). Follow that import in reverse to see the surrounding argument.

[PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) → [DiagonalPoints/DeRhamRestriction](../../PadicHodgeTheory/DiagonalPoints/DeRhamRestriction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_in`

In this directory, [PoitouTate.DualModulePairing](DualModulePairing.lean#L1237) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists q : \mathbb{N} , q . \mathsf{Prime} \land ( q : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma prime_in
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ q : ℕ, q.Prime ∧ (q : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohomologyModPrimePower"]
    m1["DualModulePairing"]
    m2["ArithmeticSide"]
    m3["MemLp"]
    m4["Main"]
    m5["RealPlaceTangentBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PoitouTate.CohomologyModPrimePower](CohomologyModPrimePower.lean) · [PoitouTate.DualModulePairing](DualModulePairing.lean) · [PoitouTate.ArithmeticSide](ArithmeticSide.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PoitouTate.Main](Main.lean) · [DeformationPaths.RealPlaceTangentBound](../../GaloisRepresentations/DeformationPaths/RealPlaceTangentBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyModPrimePower.lean](CohomologyModPrimePower.lean) | [<code>TaylorWilesPrimes</code>](CohomologyModPrimePower.lean#L17) | [<code>exists_zmod_character_ne_zero</code>](CohomologyModPrimePower.lean#L940) | [GreenbergWiles/ArithmeticModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/ArithmeticModules.lean) |
| [ArithmeticSide.lean](ArithmeticSide.lean) | [<code>IsTameCharacterMod</code>](ArithmeticSide.lean#L18) | [<code>inertia_smul_kummer_root_eq</code>](ArithmeticSide.lean#L373) | [CohomologyModPrimePower](CohomologyModPrimePower.lean) |
| [CoefficientFunctionals.lean](CoefficientFunctionals.lean) | [<code>Fr</code>](CoefficientFunctionals.lean#L332) | [<code>selmerFromMaps_holds</code>](CoefficientFunctionals.lean#L1390) | [ArithmeticSide](ArithmeticSide.lean) |
| [DualModulePairing.lean](DualModulePairing.lean) | [<code>zmodToRootsOfUnity₂</code>](DualModulePairing.lean#L22) | [<code>tameEx_holds</code>](DualModulePairing.lean#L1318) | [ArithmeticSide](ArithmeticSide.lean) |
| [Main.lean](Main.lean) | — | [<code>poitouTateModPrimePow_holds</code>](Main.lean#L100) | [DualModulePairing](DualModulePairing.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [PoitouTate/Main](Main.lean) |
| GreenbergWiles | 3 | [GreenbergWiles/ComplexCriterion](../GreenbergWiles/ComplexCriterion.lean) → [PoitouTate/Main](Main.lean) |
| Algebra | 1 | [LiftingAlgebra/Defs](../../Algebra/LiftingAlgebra/Defs.lean) → [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PoitouTate/DualModulePairing](DualModulePairing.lean) |
| Lattices | 1 | [IntegralStructures/LatticesOverPID](../../Lattices/IntegralStructures/LatticesOverPID.lean) → [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [PoitouTate/Main](Main.lean) → [FramedDeformations/Main](../../GaloisRepresentations/FramedDeformations/Main.lean) |
| GreenbergWiles | 5 | [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) → [GreenbergWiles/LocalExistence](../GreenbergWiles/LocalExistence.lean) |
| Statements | 3 | [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) → [WeightChange/RefinedLimits](../../Statements/WeightChange/RefinedLimits.lean) |
| HeckeAlgebras | 2 | [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) → [TaylorWilesLevel/TaylorWilesPrimes](../../HeckeAlgebras/TaylorWilesLevel/TaylorWilesPrimes.lean) |
| AutomorphicForms | 1 | [PoitouTate/CohomologyModPrimePower](CohomologyModPrimePower.lean) → [BoundaryCohomology/LevelDescent](../../AutomorphicForms/BoundaryCohomology/LevelDescent.lean) |
