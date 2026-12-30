# Subharmonic

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Subharmonic</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,749 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem, 47 lemma.

## Reading path

One exit from this directory is [ComplexStructureConstancy](ComplexStructureConstancy.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Subharmonic/ComplexStructureConstancy](ComplexStructureConstancy.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_kap`

In this directory, [Subharmonic.ComplexStructureGrowth](ComplexStructureGrowth.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathbb{C} \rbrace$

$$
( \mathsf{hu} : u \in \mathbf{N1}_{3} )
$$

Here $\mathbf{N1}$ denotes `UpperHalfPlaneSet`.

The conclusion is

$$
1 \le \mathsf{kap} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_le_kap
    {u : ℂ}
    (hu : u ∈ UpperHalfPlaneSet₃) :
    1 ≤ kap u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["ComplexStructureGrowth"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["ComplexStructure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part01](../../Statements/Part01.lean) · [Subharmonic.ComplexStructureGrowth](ComplexStructureGrowth.lean) · [Assembly.Main](../../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [SiegelSpace.ComplexStructure](../SiegelSpace/ComplexStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexStructureGrowth.lean](ComplexStructureGrowth.lean) | — | [<code>complexStructureGrowthOfSchwarzPick_holds</code>](ComplexStructureGrowth.lean#L251) | [Statements/Part01](../../Statements/Part01.lean) |
| [GramDeterminantLaplacian.lean](GramDeterminantLaplacian.lean) | — | [<code>K1_of_holds</code>](GramDeterminantLaplacian.lean#L110) | [Statements/Part01](../../Statements/Part01.lean) |
| [Liouville.lean](Liouville.lean) | [<code>LocallyMaxOfSubharmonic</code>](Liouville.lean#L10) | [<code>K2_of_holds</code>](Liouville.lean#L295) | [Statements/Part01](../../Statements/Part01.lean) |
| [SecondOrderPositivity.lean](SecondOrderPositivity.lean) | — | [<code>projection_second_order_positivity</code>](SecondOrderPositivity.lean#L52) | [Statements/Part01](../../Statements/Part01.lean) |
| [ComplexStructureConstancy.lean](ComplexStructureConstancy.lean) | — | [<code>complexStructureConstancyImplication_holds</code>](ComplexStructureConstancy.lean#L24) | [Statements/Part02](../../Statements/Part02.lean) |
| [FibreMaximum.lean](FibreMaximum.lean) | [<code>fibreValues</code>](FibreMaximum.lean#L15) | [<code>fibreMaximumConstantImplication_holds</code>](FibreMaximum.lean#L340) | [Statements/Part02](../../Statements/Part02.lean) |
| [IntegerBases.lean](IntegerBases.lean) | — | [<code>exists_integer_basis_matrix_addSubgroup</code>](IntegerBases.lean#L37) | [Statements/Part02](../../Statements/Part02.lean) |
| [LevelSetSection.lean](LevelSetSection.lean) | — | [<code>levelSet_contains_holomorphic_section</code>](LevelSetSection.lean#L10) | [Statements/Part02](../../Statements/Part02.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | — | [<code>siegelLogDetVariationImplication_holds</code>](LogDeterminant.lean#L95) | [Statements/Part02](../../Statements/Part02.lean) |
| [LogarithmicGrowth.lean](LogarithmicGrowth.lean) | — | [<code>logarithmicGrowthImplication_holds</code>](LogarithmicGrowth.lean#L35) | [Statements/Part02](../../Statements/Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Part01](../../Statements/Part01.lean) → [Subharmonic/ComplexStructureGrowth](ComplexStructureGrowth.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Subharmonic/ComplexStructureConstancy](ComplexStructureConstancy.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
