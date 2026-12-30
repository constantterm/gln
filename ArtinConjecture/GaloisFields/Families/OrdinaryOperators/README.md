# Ordinary Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 447 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem, 18 lemma.

## Reading path

One exit from this directory is [DistinctPlacesCommute](DistinctPlacesCommute.lean), imported by [AutomorphicForms/AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_anti₂`

In this directory, [OrdinaryOperators.VanishingWeights](VanishingWeights.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace a \thinspace b : \mathbb{N} \rbrace$

- $( h : a \le b )$

The conclusion is

$$
\mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace b \le \mathsf{LevelSubgroup} \thinspace D \thinspace n \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_anti₂
    {n a b : ℕ}
    (h : a ≤ b) :
    LevelSubgroup D n b ≤ LevelSubgroup D n a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalConjugation"]
    m1["VanishingWeights"]
    m2["CongruenceSubgroup"]
    m3["ProductLevelKernel"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelChange.GlobalConjugation](../LevelChange/GlobalConjugation.lean) · [OrdinaryOperators.VanishingWeights](VanishingWeights.lean) · [Nebentypus.CongruenceSubgroup](../Nebentypus/CongruenceSubgroup.lean) · [Nebentypus.ProductLevelKernel](../Nebentypus/ProductLevelKernel.lean) · [ChangeOfWeight.Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctPlacesCommute.lean](DistinctPlacesCommute.lean) | — | [<code>ArtinGalois.Fam.uCommP_holds</code>](DistinctPlacesCommute.lean#L25) | [FiniteModel/LevelInclusion](../../Statements/FiniteModel/LevelInclusion.lean) |
| [LocalExpansion.lean](LocalExpansion.lean) | [<code>scaledCentralOperator</code>](LocalExpansion.lean#L60) | [<code>upOperator_comm</code>](LocalExpansion.lean#L162) | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) |
| [SamePlaceCommute.lean](SamePlaceCommute.lean) | — | [<code>ArtinGalois.Fam.uCommW_holds</code>](SamePlaceCommute.lean#L62) | [LocalExpansion](LocalExpansion.lean) |
| [VanishingWeights.lean](VanishingWeights.lean) | [<code>xk</code>](VanishingWeights.lean#L21) | [<code>algebraicWeight_eq_one</code>](VanishingWeights.lean#L134) | [Nebentypus/ProductLevelKernel](../Nebentypus/ProductLevelKernel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [DisjointSupport/Main](../../HeckeAlgebras/DisjointSupport/Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) |
| LevelChange | 2 | [LevelChange/GlobalConjugation](../LevelChange/GlobalConjugation.lean) → [OrdinaryOperators/VanishingWeights](VanishingWeights.lean) |
| Nebentypus | 2 | [Nebentypus/CongruenceSubgroup](../Nebentypus/CongruenceSubgroup.lean) → [OrdinaryOperators/VanishingWeights](VanishingWeights.lean) |
| HidaControl | 1 | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) → [OrdinaryOperators/LocalExpansion](LocalExpansion.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) |
| FiniteModel | 1 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [FiniteModel/LevelDescent](../FiniteModel/LevelDescent.lean) |
| ModelComparison | 1 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [ModelComparison/LevelZero](../ModelComparison/LevelZero.lean) |
