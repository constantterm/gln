# Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.CyclotomicTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean), imported by [JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter](../../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTower/CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean) → [MetabelianRigidity/CyclotomicCharacter](../../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_cyclotomic_primitiveRoot_eq_zero`

In this directory, [CyclotomicTower.Level](Level.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace \zeta : \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h \zeta : \mathbf{N2} \thinspace \zeta \thinspace n )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsPrimitiveRoot`, $\mathbf{N3}$ denotes `completedMaxUnramified`.

The conclusion is

$$
\mathsf{aeval} \thinspace \zeta \thinspace ( \mathsf{cyclotomic} \thinspace n \thinspace ( \mathbf{N3} \thinspace p ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_cyclotomic_primitiveRoot_eq_zero
    {n : ℕ}
    (hn : 0 < n)
    {ζ : ℂ_[p]}
    (hζ : IsPrimitiveRoot ζ n) :
    aeval ζ (cyclotomic n (completedMaxUnramified p)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShiftedPolynomials"]
    m1["Level"]
    m2["IrreducibleReduction"]
    m3["Coefficients"]
    m4["SuccessiveApproximation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CyclotomicTower.ShiftedPolynomials](ShiftedPolynomials.lean) · [CyclotomicTower.Level](Level.lean) · [CyclotomicReduction.IrreducibleReduction](../CyclotomicReduction/IrreducibleReduction.lean) · [CyclotomicTower.Coefficients](Coefficients.lean) · [SenTheory.SuccessiveApproximation](../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cyclotomicLayer</code>](Statement.lean#L11) | — | [GaloisAutomorphisms/Statement](../GaloisAutomorphisms/Statement.lean) |
| [Norm.lean](Norm.lean) | — | [<code>normRootOfUnitySubOne_holds</code>](Norm.lean#L35) | [Statement](Statement.lean) |
| [ShiftedPolynomials.lean](ShiftedPolynomials.lean) | — | [<code>exists_norm_eval_eq_norm_coeff_mul_pow</code>](ShiftedPolynomials.lean#L36) | [Norm](Norm.lean) |
| [Level.lean](Level.lean) | — | [<code>deg_lvl</code>](Level.lean#L95) | [ShiftedPolynomials](ShiftedPolynomials.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>cyclotomicTowerOfCompatibleRoots_holds</code>](Coefficients.lean#L182) | [Level](Level.lean) |
| [CyclotomicCharacterSurjective.lean](CyclotomicCharacterSurjective.lean) | — | [<code>cyclotomicCharacterSurjectiveMod_of_galoisAut</code>](CyclotomicCharacterSurjective.lean#L29) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclotomicTowerProperties_holds</code>](Main.lean#L8) | [CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAutomorphisms | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [CyclotomicTower/CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean) |
| CyclotomicReduction | 1 | [CyclotomicReduction/IrreducibleReduction](../CyclotomicReduction/IrreducibleReduction.lean) → [CyclotomicTower/Level](Level.lean) |
| CyclotomicTowerBound | 1 | [CyclotomicTowerBound/Statement](../CyclotomicTowerBound/Statement.lean) → [CyclotomicTower/Statement](Statement.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [LeafTheoremInstance/GaloisHypotheses](../../MultiplicativeFormalGroupLeaf/LeafTheoremInstance/GaloisHypotheses.lean) → [CyclotomicTower/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 3 | [CyclotomicTower/Statement](Statement.lean) → [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| RankOneSenTheory | 3 | [CyclotomicTower/CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](../../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheoremOneVariable.lean) |
| SenDataFromTilt | 3 | [CyclotomicTower/Main](Main.lean) → [CharacteristicP/OpenSubgroups](../../SenDataFromTilt/CharacteristicP/OpenSubgroups.lean) |
| DeterminantFactorization | 1 | [CyclotomicTower/Norm](Norm.lean) → [Periods/CyclotomicUnitExpansionKey](../../DeterminantFactorization/Periods/CyclotomicUnitExpansionKey.lean) |
| HodgeTateWeightsFreeProP | 1 | [CyclotomicTower/CyclotomicCharacterSurjective](CyclotomicCharacterSurjective.lean) → [RankOne/RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) |
