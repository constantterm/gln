# Coordinate Change

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.CoordinateChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 3 abbrev, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coordChangeVec_surjective`

In this directory, [CoordinateChange.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( y : \mathsf{Fin} \thinspace k \to \mathbf{N1} \thinspace m \thinspace Z . G . \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `LeafSeriesFractionField`.

The conclusion is

$$
\exists x , \mathsf{coordChangeVec} \thinspace Z \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordChangeVec_surjective
    {k : ℕ}
    (y : Fin k → LeafSeriesFractionField m Z.G.CC) :
    ∃ x, coordChangeVec Z x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductConnection"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.CoordinateChange.Main"]
    m2["LeafConnection.Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.CoordinateChange.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CoordinateChange.ProductConnection](ProductConnection.lean) · [CoordinateChange.Main](Main.lean) · [LeafConnection.Main](../Main.lean) · [CoordinateChange.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/CoordinateChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | — | [<code>Le_inVariable_of_boundedOnClosedDisc</code>](Substitution.lean#L157) | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>coordinateSystemGroup</code>](OneVariableSeries.lean#L79) | [<code>exists_subst_map_eq_C_mul</code>](OneVariableSeries.lean#L141) | [Substitution](Substitution.lean) |
| [GaloisTwists.lean](GaloisTwists.lean) | [<code>twistRingEquiv</code>](GaloisTwists.lean#L19) | [<code>galois_act_inv_act</code>](GaloisTwists.lean#L128) | [OneVariableSeries](OneVariableSeries.lean) |
| [LevelCoordinates.lean](LevelCoordinates.lean) | [<code>levelParameter₂</code>](LevelCoordinates.lean#L9) | [<code>exists_subst_galois_eq_character_mul</code>](LevelCoordinates.lean#L147) | [GaloisTwists](GaloisTwists.lean) |
| [NormConditions.lean](NormConditions.lean) | [<code>eulerCoeffNewCoords</code>](NormConditions.lean#L58) | [<code>nm_coordChange_q_sub_sp_top_lt</code>](NormConditions.lean#L107) | [LevelCoordinates](LevelCoordinates.lean) |
| [ProductConnection.lean](ProductConnection.lean) | [<code>levelFunctionRing</code>](ProductConnection.lean#L9) | [<code>mapMatrix_coordChange_smul</code>](ProductConnection.lean#L45) | [NormConditions](NormConditions.lean) |
| [Main.lean](Main.lean) | [<code>coordChangeVec</code>](Main.lean#L9) | [<code>coordinateChangeSplitting_of_normProperties</code>](Main.lean#L157) | [ProductConnection](ProductConnection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularTateAlgebras | 2 | [TriangularTateAlgebras/CoordinatesAndLaws](../../TriangularTateAlgebras/CoordinatesAndLaws.lean) → [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) → [CoordinateChange/GaloisTwists](GaloisTwists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CoordinateChange/Main](Main.lean) → [CoordinateChange/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/CoordinateChange/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) → [SpectralNormBound/DerivativeNorm](../../ClosedGroupsModuloCusps/SpectralNormBound/DerivativeNorm.lean) |
| LevelDescent | 1 | [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) → [LevelDescent/CoordinateNorm](../LevelDescent/CoordinateNorm.lean) |
| Main.lean | 1 | [CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |
