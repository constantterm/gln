# Initial Point

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.InitialPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,336 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 abbrev, 162 theorem.

## Reading path

One exit from this directory is [LimitsOfSystems](LimitsOfSystems.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrix_map_coe_one`

In this directory, [InitialPoint.Main](Main.lean#L611) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace n ]$

- $[ \mathsf{DecidableEq} \thinspace n ]$

The conclusion is

$$
( 1 : \mathsf{Matrix} \thinspace n \thinspace n \thinspace ( \mathsf{OE} \thinspace E ) ) . \mathsf{map} \thinspace ( ( \uparrow ) : \mathsf{OE} \thinspace E \to \mathsf{Ql} \thinspace l ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrix_map_coe_one
    {n : Type}
    [Fintype n]
    [DecidableEq n] :
    (1 : Matrix n n (OE E)).map ((↑) : OE E → Ql l) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitsOfSystems"]
    m1["Main"]
    m2["IntegralHeckeOperators"]
    m3["CompleteLocalRings"]
    m4["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InitialPoint.LimitsOfSystems](LimitsOfSystems.lean) · [InitialPoint.Main](Main.lean) · [InitialPoint.IntegralHeckeOperators](IntegralHeckeOperators.lean) · [InitialPoint.CompleteLocalRings](CompleteLocalRings.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeIwahoriAction.lean](LatticeIwahoriAction.lean) | [<code>IndexingHypotheses</code>](LatticeIwahoriAction.lean#L33) | [<code>act_coordQ</code>](LatticeIwahoriAction.lean#L805) | [Patching/ActionThroughSubring](../Patching/ActionThroughSubring.lean) |
| [GenericLattice.lean](GenericLattice.lean) | — | [<code>latGen</code>](GenericLattice.lean#L58) | [LatticeIwahoriAction](LatticeIwahoriAction.lean) |
| [LimitsOfSystems.lean](LimitsOfSystems.lean) | [<code>evS</code>](LimitsOfSystems.lean#L19) | [<code>occurrenceImplication_holds</code>](LimitsOfSystems.lean#L204) | [LevelCochains/ChangeOfRing](../../HomologicalAlgebra/LevelCochains/ChangeOfRing.lean) |
| [CompleteLocalRings.lean](CompleteLocalRings.lean) | [<code>zeroMod</code>](CompleteLocalRings.lean#L391) | [<code>isE_bt_X_inr_and_dn_eq</code>](CompleteLocalRings.lean#L488) | [WeightChange/InitialPoint](../../Statements/WeightChange/InitialPoint.lean) |
| [IntegralHeckeOperators.lean](IntegralHeckeOperators.lean) | — | [<code>initialPointHeckeIntegral_holds</code>](IntegralHeckeOperators.lean#L229) | [WeightChange/InitialPoint](../../Statements/WeightChange/InitialPoint.lean) |
| [Occurrence.lean](Occurrence.lean) | — | [<code>fib_at</code>](Occurrence.lean#L137) | [CompleteLocalRings](CompleteLocalRings.lean) |
| [Main.lean](Main.lean) | [<code>Res</code>](Main.lean#L433) | [<code>seedOfBHolds</code>](Main.lean#L1184) | [Occurrence](Occurrence.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfWeight | 15 | [ChangeOfWeight/CoefficientFunctor](../ChangeOfWeight/CoefficientFunctor.lean) → [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) |
| Patching | 10 | [Patching/OccurrenceComparison](../Patching/OccurrenceComparison.lean) → [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) |
| Statements | 8 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [InitialPoint/IntegralHeckeOperators](IntegralHeckeOperators.lean) |
| GaloisRepresentations | 7 | [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [InitialPoint/Main](Main.lean) |
| RefinedPoints | 7 | [RefinedPoints/ClassicalAccumulation](../RefinedPoints/ClassicalAccumulation.lean) → [InitialPoint/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InitialPoint/LimitsOfSystems](LimitsOfSystems.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 2 | [InitialPoint/IntegralHeckeOperators](IntegralHeckeOperators.lean) → [ParahoricLevel/StepEndpoints](../../HeckeAlgebras/ParahoricLevel/StepEndpoints.lean) |
| GaloisRepresentations | 1 | [InitialPoint/LatticeIwahoriAction](LatticeIwahoriAction.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
