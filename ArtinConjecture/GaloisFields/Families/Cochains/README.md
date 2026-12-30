# Cochains

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Cochains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [UniformiserScalarRelation](UniformiserScalarRelation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.uOperatorUniformizerChange_holds`

In this directory, [Cochains.UniformiserScalarRelation](UniformiserScalarRelation.lean#L83) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UOperatorUniformizerChange`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.uOperatorUniformizerChange_holds :
    ArtinGalois.Fam.UOperatorUniformizerChange
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Uniformiser<br/>ScalarRelation"]
    m2["LocalOperators"]
    m3["GaloisStableLevels"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Cochains.UniformiserScalarRelation](UniformiserScalarRelation.lean) · [GaloisAction.LocalOperators](../GaloisAction/LocalOperators.lean) · [FamilyComplexes.GaloisStableLevels](../../Statements/FamilyComplexes/GaloisStableLevels.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserScalarRelation.lean](UniformiserScalarRelation.lean) | — | [<code>ArtinGalois.Fam.uOperatorUniformizerChange_holds</code>](UniformiserScalarRelation.lean#L83) | [GaloisAction/LocalOperators](../GaloisAction/LocalOperators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |
| GaloisAction | 1 | [GaloisAction/LocalOperators](../GaloisAction/LocalOperators.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |
| Statements | 1 | [FamilyComplexes/GaloisStableLevels](../../Statements/FamilyComplexes/GaloisStableLevels.lean) → [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [OrdinarySummand/Assembly](../../../SolubleLayers/LinearMethod/PatchedFamilies/OrdinarySummand/Assembly.lean) |
| Specialization | 1 | [Cochains/UniformiserScalarRelation](UniformiserScalarRelation.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
