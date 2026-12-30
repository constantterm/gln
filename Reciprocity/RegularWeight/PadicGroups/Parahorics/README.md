# Parahorics

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.Parahorics</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,179 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 76 def, 1 structure, 257 theorem.

## Reading path

One exit from this directory is [TaylorWilesParahoric](TaylorWilesParahoric.lean), imported by [HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valued_le_one_of_mem_heckeDoubleCoset`

In this directory, [Parahorics.TaylorWilesParahoric](TaylorWilesParahoric.lean#L623) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace k : \mathbb{N} \rbrace$

- $\lbrace c : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fv} \thinspace F \thinspace w ) \rbrace$

- $( h : c \in \mathbf{N1} \thinspace w \thinspace N \thinspace k )$

Here $\mathbf{N1}$ denotes `DoubleCosetEntryConditions`.

The conclusion is

$$
\forall i \thinspace j , \mathsf{Valued} . v \thinspace ( c . \mathsf{val} \thinspace i \thinspace j ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valued_le_one_of_mem_heckeDoubleCoset
    {N k : ℕ}
    {c : GL (Fin N) (Fv F w)}
    (h : c ∈ DoubleCosetEntryConditions w N k) :
    ∀ i j, Valued.v (c.val i j) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["TaylorWilesParahoric"]
    m2["Topology"]
    m3["AbstractDatum"]
    m4["OpenParahoric"]
    m5["LevelChanged<br/>AtSplitPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.MatrixGroups](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/MatrixGroups.lean) · [Parahorics.TaylorWilesParahoric](TaylorWilesParahoric.lean) · [AdelicGroups.Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) · [DefiniteUnitaryGroups.AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) · [Parahorics.OpenParahoric](OpenParahoric.lean) · [InducedModules.LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPRadical.lean](ProPRadical.lean) | [<code>IsParahoricRadicalMatrix</code>](ProPRadical.lean#L17) | [<code>filt</code>](ProPRadical.lean#L654) | [IwahoriSegments/IwahoriLevel](../../../../Functoriality/SmallRank/PadicGroups/IwahoriSegments/IwahoriLevel.lean) |
| [BlockIwasawa.lean](BlockIwasawa.lean) | [<code>bdiag</code>](BlockIwasawa.lean#L59) | [<code>levMem_holds</code>](BlockIwasawa.lean#L145) | [LocalGlobalCompatibility/LocalSatakeIwasawa](../../Statements/LocalGlobalCompatibility/LocalSatakeIwasawa.lean) |
| [TaylorWilesParahoric.lean](TaylorWilesParahoric.lean) | [<code>ThetaCharacterWithInertiaFacts</code>](TaylorWilesParahoric.lean#L70) | [<code>locSatQ_holds</code>](TaylorWilesParahoric.lean#L968) | [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| [ProPIwahori.lean](ProPIwahori.lean) | [<code>IsParahoricEigenvector</code>](ProPIwahori.lean#L162) | [<code>key</code>](ProPIwahori.lean#L1354) | [ProPRadical](ProPRadical.lean) |
| [OpenParahoric.lean](OpenParahoric.lean) | [<code>reindexedParahoric</code>](OpenParahoric.lean#L23) | [<code>parOf_holds</code>](OpenParahoric.lean#L971) | [TaylorWilesParahoric](TaylorWilesParahoric.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 22 | [AdelicGroups/MatrixGroups](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/MatrixGroups.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| AutomorphicForms | 7 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [Parahorics/BlockIwasawa](BlockIwasawa.lean) |
| HeckeAlgebras | 5 | [Satake/IwasawaCosets](../../HeckeAlgebras/Satake/IwasawaCosets.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| HomologicalAlgebra | 3 | [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| GaloisRepresentations | 1 | [AllWeights/PairSeparation](../../GaloisRepresentations/AllWeights/PairSeparation.lean) → [Parahorics/ProPIwahori](ProPIwahori.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 8 | [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| AutomorphicForms | 7 | [Parahorics/BlockIwasawa](BlockIwasawa.lean) → [BoundaryFaces/GlobalIwasawa](../../AutomorphicForms/BoundaryFaces/GlobalIwasawa.lean) |
| Assembly | 5 | [Parahorics/BlockIwasawa](BlockIwasawa.lean) → [LocalGlobalCompatibility/SiegelSatakeData](../../Assembly/LocalGlobalCompatibility/SiegelSatakeData.lean) |
| JacquetModules | 3 | [Parahorics/ProPIwahori](ProPIwahori.lean) → [JacquetModules/CommutingActions](../JacquetModules/CommutingActions.lean) |
| ClassFieldTheory | 1 | [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [RayClassCharacters/UnramifiedPlaces](../../ClassFieldTheory/RayClassCharacters/UnramifiedPlaces.lean) |
