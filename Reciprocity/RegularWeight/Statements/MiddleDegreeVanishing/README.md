# Middle Degree Vanishing

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.MiddleDegreeVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_and_ne_succ_of_mem_stepsOffAdjacentPair`

In a related module on the import path, [OrdinaryCount.Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean#L935) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace b : \mathsf{Ixh} \rbrace$

- $( h : b \in \mathbf{N1} \thinspace m )$

Here $\mathbf{N1}$ denotes `stepsOffAdjacentPair`.

The conclusion is

$$
b . \mathsf{val} \ne m \land b . \mathsf{val} \ne m + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_and_ne_succ_of_mem_stepsOffAdjacentPair
    {m : ℕ}
    {b : Ixh}
    (h : b ∈ stepsOffAdjacentPair m) :
    b.val ≠ m ∧ b.val ≠ m + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vanishing"]
    m1["Degrees"]
    m2["Statement"]
    m3["Defs"]
    m4["GroupCohomologyStatement"]
    m5["HeckeRingsGaloisPoints"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[MiddleDegreeVanishing.Vanishing](Vanishing.lean) · [OrdinaryCount.Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) · [VanishingBelowMiddleDegree.Statement](../../../../Functoriality/SmallRank/Statements/VanishingBelowMiddleDegree/Statement.lean) · [UnitaryGroup.Defs](../../Adeles/UnitaryGroup/Defs.lean) · [UnitaryVanishing.GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) · [LocalGlobalCompatibility.HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonTheorem.lean](ComparisonTheorem.lean) | [<code>MainZ</code>](ComparisonTheorem.lean#L6) | — | [UniformisedVarieties/Statement](../../../../Functoriality/SmallRank/EtaleCohomology/UniformisedVarieties/Statement.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>genericHeckeElement₂</code>](Vanishing.lean#L13) | — | [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [VanishingBelowMiddleDegree/Statement](../../../../Functoriality/SmallRank/Statements/VanishingBelowMiddleDegree/Statement.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |
| Adeles | 1 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [MiddleDegreeVanishing/ComparisonTheorem](ComparisonTheorem.lean) → [UnitaryVanishing/GeometricData](../../EtaleCohomology/UnitaryVanishing/GeometricData.lean) |
| HeckeAlgebras | 2 | [MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [OrdinaryCount/CorrespondenceCounts](../../HeckeAlgebras/OrdinaryCount/CorrespondenceCounts.lean) |
| HomologicalAlgebra | 1 | [MiddleDegreeVanishing/ComparisonTheorem](ComparisonTheorem.lean) → [GroupCohomology/SelfInjectiveDuality](../../HomologicalAlgebra/GroupCohomology/SelfInjectiveDuality.lean) |
| LocalGlobalCompatibility | 1 | [MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
