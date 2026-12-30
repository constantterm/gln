# Matrices

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Matrices</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 9,781 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 156 def, 3 structure, 5 abbrev, 1 instance, 610 theorem, 54 lemma.

## Reading path

One exit from this directory is [TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memGal`

In this directory, [Matrices.JordanTypes](JordanTypes.lean#L294) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memGal
    {K : Fld}
    {g : G} :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankTwoIdentities"]
    m1["JordanTypes"]
    m2["UnramifiedCrystalline"]
    m3["HodgeTateWeights"]
    m4["UnramifiedParameter"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrices.RankTwoIdentities](RankTwoIdentities.lean) · [Matrices.JordanTypes](JordanTypes.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AdmissibleRepresentations.HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) · [DihedralAutomorphy.UnramifiedParameter](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/DihedralAutomorphy/UnramifiedParameter.lean) · [RankTwoBlocks.Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignLemmas.lean](SignLemmas.lean) | [<code>SymmetricSkewProductInseparable</code>](SignLemmas.lean#L7) | [<code>both</code>](SignLemmas.lean#L252) | <code>Mathlib</code> |
| [NilpotentSkew.lean](NilpotentSkew.lean) | [<code>nilpotentSkewForm₂</code>](NilpotentSkew.lean#L19) | [<code>psi_kron</code>](NilpotentSkew.lean#L794) | <code>Mathlib.LinearAlgebra.Matrix.SesquilinearForm</code> |
| [Transvections.lean](Transvections.lean) | [<code>Dat</code>](Transvections.lean#L554) | [<code>adMat</code>](Transvections.lean#L885) | <code>Mathlib</code> |
| [UnitriangularElimination.lean](UnitriangularElimination.lean) | [<code>UpMat</code>](UnitriangularElimination.lean#L18) | [<code>dmap_map_inl</code>](UnitriangularElimination.lean#L440) | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) |
| [UltrametricPerturbation.lean](UltrametricPerturbation.lean) | [<code>TateParameterHypotheses</code>](UltrametricPerturbation.lean#L876) | [<code>jsl_of_thetaSeriesFirstOrder</code>](UltrametricPerturbation.lean#L1990) | [AdmissibleRepresentations/TransportToPlaces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) |
| [KolchinFlag.lean](KolchinFlag.lean) | [<code>SpanSubOne</code>](KolchinFlag.lean#L12) | [<code>hecke_eq_zero_of_infinite_support</code>](KolchinFlag.lean#L339) | [UnitaryShimura/ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) |
| [TriangularModMaximalIdeal.lean](TriangularModMaximalIdeal.lean) | [<code>tailCard</code>](TriangularModMaximalIdeal.lean#L111) | [<code>mk_card</code>](TriangularModMaximalIdeal.lean#L1259) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [EigenvaluesOfPowers.lean](EigenvaluesOfPowers.lean) | [<code>fS</code>](EigenvaluesOfPowers.lean#L314) | [<code>conjRep_holds</code>](EigenvaluesOfPowers.lean#L1027) | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) |
| [RankTwoIdentities.lean](RankTwoIdentities.lean) | [<code>EvF</code>](RankTwoIdentities.lean#L456) | [<code>ind_rep</code>](RankTwoIdentities.lean#L942) | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) |
| [JordanTypes.lean](JordanTypes.lean) | [<code>Adds</code>](JordanTypes.lean#L1093) | [<code>symmetricPowerProduct_one</code>](JordanTypes.lean#L1401) | [RankTwoIdentities](RankTwoIdentities.lean) |
| [SkewHermitianDeterminant.lean](SkewHermitianDeterminant.lean) | [<code>UpPairs</code>](SkewHermitianDeterminant.lean#L11) | [<code>AutomorphicCohomology.detA_holds</code>](SkewHermitianDeterminant.lean#L252) | [HighestWeight/Factorisation](../../RepresentationTheory/HighestWeight/Factorisation.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 28 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Matrices/TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean) |
| GaloisRepresentations | 6 | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) → [Matrices/EigenvaluesOfPowers](EigenvaluesOfPowers.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Matrices/TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean) |
| AutomorphicForms | 2 | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) → [Matrices/RankTwoIdentities](RankTwoIdentities.lean) |
| Algebra | 1 | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) → [Matrices/TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 27 | [Matrices/EigenvaluesOfPowers](EigenvaluesOfPowers.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| PadicHodgeTheory | 7 | [Matrices/JordanTypes](JordanTypes.lean) → [DiagonalPoints/Existence](../../PadicHodgeTheory/DiagonalPoints/Existence.lean) |
| EllipticCurves | 5 | [Matrices/UltrametricPerturbation](UltrametricPerturbation.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
| Families | 4 | [Matrices/TriangularModMaximalIdeal](TriangularModMaximalIdeal.lean) → [WeightFlag/ChangeOfFrame](../../Families/WeightFlag/ChangeOfFrame.lean) |
| ArtinConjecture | 3 | [Matrices/JordanTypes](JordanTypes.lean) → [DihedralAutomorphy/UnramifiedParameter](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/DihedralAutomorphy/UnramifiedParameter.lean) |
