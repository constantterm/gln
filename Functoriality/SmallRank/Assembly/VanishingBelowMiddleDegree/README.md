# Vanishing Below Middle Degree

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.VanishingBelowMiddleDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,096 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 6 abbrev, 195 theorem.

## Reading path

One exit from this directory is [DoubleCosetFunctions](DoubleCosetFunctions.lean), imported by [Statements/VanishingBelowMiddleDegree/Statement](../../Statements/VanishingBelowMiddleDegree/Statement.lean). Follow that import in reverse to see the surrounding argument.

[VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) → [VanishingBelowMiddleDegree/Statement](../../Statements/VanishingBelowMiddleDegree/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jProd_mem`

In this directory, [VanishingBelowMiddleDegree.DoubleCosetFunctions](DoubleCosetFunctions.lean#L1387) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \iota )$

Here $\mathbf{N1}$ denotes `MaximalCompactProduct`.

The conclusion is

$$
\forall k \in \mathsf{KOs} \thinspace ( w \thinspace v ) \thinspace 4 , \mathsf{jProd} \thinspace w \thinspace v \thinspace k \in \mathbf{N1}_{2} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jProd_mem
    (v : ι) :
    ∀ k ∈ KOs (w v) 4, jProd w v k ∈ MaximalCompactProduct₂ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DoubleCosetFunctions"]
    m2["SubspaceProjections"]
    m3["ShimuraVariety"]
    m4["TrivialCharacter"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [VanishingBelowMiddleDegree.DoubleCosetFunctions](DoubleCosetFunctions.lean) · [UnitarySimilitude.SubspaceProjections](../../HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [UnitaryShimura.ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) · [VanishingBelowMiddleDegree.TrivialCharacter](TrivialCharacter.lean) · [VanishingBelowMiddleDegree.Statement](../../Statements/VanishingBelowMiddleDegree/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetFunctions.lean](DoubleCosetFunctions.lean) | [<code>GrpHyp</code>](DoubleCosetFunctions.lean#L19) | [<code>resInj</code>](DoubleCosetFunctions.lean#L1498) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [FromEndStatements.lean](FromEndStatements.lean) | — | [<code>vanishing_of_weakLefschetz_of_cohV</code>](FromEndStatements.lean#L8) | [UnitaryCorrespondences/ClopenGenericFibres](../../ModuliSpaces/UnitaryCorrespondences/ClopenGenericFibres.lean) |
| [FromWeakLefschetz.lean](FromWeakLefschetz.lean) | — | [<code>vanishing_of_weakLefschetz_of_cohomVanishing</code>](FromWeakLefschetz.lean#L11) | [FromEndStatements](FromEndStatements.lean) |
| [FromLefschetzAndComparison.lean](FromLefschetzAndComparison.lean) | — | [<code>vanishing_of_weakLefschetz_of_comparison</code>](FromLefschetzAndComparison.lean#L5) | [FromWeakLefschetz](FromWeakLefschetz.lean) |
| [FromComparison.lean](FromComparison.lean) | — | [<code>vanishing_of_comparison</code>](FromComparison.lean#L4) | [FromLefschetzAndComparison](FromLefschetzAndComparison.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>Dat</code>](TrivialCharacter.lean#L732) | [<code>lowDegreeVanishingCMField_of</code>](TrivialCharacter.lean#L1449) | [DoubleCosetFunctions](DoubleCosetFunctions.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 8 | [IntegralModels/SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](TrivialCharacter.lean) |
| EtaleCohomology | 6 | [UniformisedVarieties/ShortComplexDuality](../../EtaleCohomology/UniformisedVarieties/ShortComplexDuality.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) |
| AutomorphicForms | 5 | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) |
| GaloisRepresentations | 4 | [ConjugateSelfDual/DegreeOnePlaces](../../GaloisRepresentations/ConjugateSelfDual/DegreeOnePlaces.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](TrivialCharacter.lean) |
| HomologicalAlgebra | 4 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 15 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) → [UnitaryVanishing/GroupCohomologyStatement](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| AutomorphicForms | 3 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) → [GL2Eisenstein/TorusHeckeAction](../../AutomorphicForms/GL2Eisenstein/TorusHeckeAction.lean) |
| ClassFieldTheory | 2 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| HomologicalAlgebra | 2 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](DoubleCosetFunctions.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](../../HomologicalAlgebra/ArithmeticGroupCohomology/MultiAdditiveCocycles.lean) |
| CMFields | 1 | [VanishingBelowMiddleDegree/FromComparison](FromComparison.lean) → [CMFields/FromComparisonTheorem](../CMFields/FromComparisonTheorem.lean) |
