# Copies

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies</code>

**Scope.** 6 local files, 23 Lean files including subdirectories, 2,254 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 2 instance, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Flat/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Main](Main.lean) → [Flat/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `var_const`

In this directory, [Copies.Values](Values.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : C . \Omega . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
f . \mathsf{var} . \mathsf{const} \thinspace K \leftrightarrow \exists X , B . v . \mathsf{const} \thinspace X \land f . \mathsf{fn} . \mathsf{emb} \thinspace X = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem var_const
    {K : C.Ω.Sub ι} :
    f.var.const K ↔ ∃ X, B.v.const X ∧ f.fn.emb X = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldMaps"]
    m1["Values"]
    m2["HullComparison"]
    m3["NaturalTests"]
    m4["Intersections"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChange.FieldMaps](../../BaseChange/FieldMaps.lean) · [Copies.Values](Values.lean) · [Copies.HullComparison](HullComparison.lean) · [Copies.NaturalTests](NaturalTests.lean) · [Dense.Intersections](Dense/Intersections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Dense](Dense/README.md) | 9 | [<code>Base.Twist.exists_copy</code>](Dense/Main.lean#L100) |
| [Growth](Growth/README.md) | 5 | [<code>frequently_lt_hull</code>](Growth/Main.lean#L42) |
| [Rigidity](Rigidity/README.md) | 3 | [<code>exists_rigid</code>](Rigidity/Main.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SamplePoints.lean](SamplePoints.lean) | — | [<code>Var.exists_sample</code>](SamplePoints.lean#L74) | [Surface/FunctionField](../../../Surface/FunctionField.lean) |
| [Values.lean](Values.lean) | [<code>var</code>](Values.lean#L15) | [<code>hull_sys</code>](Values.lean#L59) | [BaseChange/FieldMaps](../../BaseChange/FieldMaps.lean) |
| [HullComparison.lean](HullComparison.lean) | [<code>Degenerates</code>](HullComparison.lean#L23) | [<code>dot_le</code>](HullComparison.lean#L58) | [Values](Values.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>Falls</code>](NaturalTests.lean#L66) | [<code>Falls.rawHull_le</code>](NaturalTests.lean#L121) | [Values](Values.lean) |
| [Powers.lean](Powers.lean) | [<code>Rises</code>](Powers.lean#L118) | [<code>hull_pow_le</code>](Powers.lean#L200) | [NaturalTests](NaturalTests.lean) |
| [Main.lean](Main.lean) | — | [<code>Twist.exists_flat_class</code>](Main.lean#L38) | [HullComparison](HullComparison.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 10 | [BrunnMinkowski/Main](../../../HodgeIndex/BrunnMinkowski/Main.lean) → [Growth/Main](Growth/Main.lean) |
| MaassForms | 7 | [RichFields/HallStatement](../../../../MaassForms/RichFields/HallStatement.lean) → [Dense/HullsFromSections](Dense/HullsFromSections.lean) |
| Surface | 5 | [Uniqueness/WidthAdditivity](../../../Surface/Uniqueness/WidthAdditivity.lean) → [Rigidity/Main](Rigidity/Main.lean) |
| BaseChange | 2 | [BaseChange/Classes](../../BaseChange/Classes.lean) → [Copies/HullComparison](HullComparison.lean) |
| Matrices | 2 | [Matrices/Main](../Matrices/Main.lean) → [Dense/Sections](Dense/Sections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Growth/Petridis](Growth/Petridis.lean) → [Relations/WideBaseGrowth](../Jets/Relations/WideBaseGrowth.lean) |
| Main.lean | 1 | [Copies/Main](Main.lean) → [Flat/Main](../Main.lean) |
