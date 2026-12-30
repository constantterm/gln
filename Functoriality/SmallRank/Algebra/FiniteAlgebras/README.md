# Finite Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.FiniteAlgebras</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,359 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 85 def, 8 structure, 5 abbrev, 211 theorem.

## Reading path

One exit from this directory is [IdealsProductZero](IdealsProductZero.lean), imported by [AutomorphicForms/CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) → [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Dir.rc`

In this directory, [FiniteAlgebras.IdealsProductZero](IdealsProductZero.lean#L673) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Dir} \thinspace S \thinspace \Gamma \thinspace L \thinspace n \thinspace Y \thinspace m )$

The conclusion is

$$
\forall \gamma \in \Gamma , S . r \thinspace \gamma . 1 \cdot Y . 1 = Y . 1 \cdot S . r \thinspace \gamma . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dir.rc
    (d : Dir S Γ L n Y m) :
    ∀ γ ∈ Γ, S.r γ.1 * Y.1 = Y.1 * S.r γ.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["IdealsProductZero"]
    m2["Parameters"]
    m3["FirstInequality"]
    m4["Statements"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [FiniteAlgebras.IdealsProductZero](IdealsProductZero.lean) · [HeckeCharacters.Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) · [Reciprocity.FirstInequality](../../ClassFieldTheory/Reciprocity/FirstInequality.lean) · [CohomologyGL2.Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsSeparate.lean](PointsSeparate.lean) | [<code>SerSum</code>](PointsSeparate.lean#L171) | [<code>ArithmeticGroupCohomology.diesLift</code>](PointsSeparate.lean#L413) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [IdealsProductZero.lean](IdealsProductZero.lean) | [<code>IsPeriodicAbelianSubspace</code>](IdealsProductZero.lean#L271) | [<code>partN_holds</code>](IdealsProductZero.lean#L1438) | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) |
| [AnnihilatorsIdempotents.lean](AnnihilatorsIdempotents.lean) | [<code>Dat</code>](AnnihilatorsIdempotents.lean#L759) | [<code>ArithmeticGroupCohomology.subQTor</code>](AnnihilatorsIdempotents.lean#L1472) | [PointsSeparate](PointsSeparate.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) |
| HomologicalAlgebra | 4 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [FiniteAlgebras/AnnihilatorsIdempotents](AnnihilatorsIdempotents.lean) |
| RealGroups | 3 | [LocallySymmetricDeRham/Convolution](../../RealGroups/LocallySymmetricDeRham/Convolution.lean) → [FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) → [FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [FiniteAlgebras/PointsSeparate](PointsSeparate.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) → [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) |
| HomologicalAlgebra | 3 | [FiniteAlgebras/AnnihilatorsIdempotents](AnnihilatorsIdempotents.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](../../HomologicalAlgebra/ArithmeticGroupCohomology/MultiAdditiveCocycles.lean) |
| ClassFieldTheory | 2 | [FiniteAlgebras/AnnihilatorsIdempotents](AnnihilatorsIdempotents.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Analysis | 1 | [FiniteAlgebras/IdealsProductZero](IdealsProductZero.lean) → [ParametricIntegrals/LocallyConstantParameter](../../Analysis/ParametricIntegrals/LocallyConstantParameter.lean) |
| Assembly | 1 | [FiniteAlgebras/AnnihilatorsIdempotents](AnnihilatorsIdempotents.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
