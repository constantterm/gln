# Values At Zeros

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.ValuesAtZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ValuesAtZeros/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `i3_two`

In this directory, [ValuesAtZeros.Main](Main.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{Fin} \thinspace h \to L \rbrace$

- $( H : 2 \le \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{Submodule} . \mathsf{span} \thinspace k \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace g ) ) )$

The conclusion is

$$
\exists i \thinspace j , g \thinspace j \ne 0 \land \forall c , g \thinspace i / g \thinspace j - \mathsf{algebraMap} \thinspace k \thinspace L \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem i3_two
    {h : ℕ}
    {g : Fin h → L}
    (H : 2 ≤ Module.finrank k (Submodule.span k (Set.range g))) :
    ∃ i j, g j ≠ 0 ∧ ∀ c, g i / g j - algebraMap k L c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["Main"]
    m2["UnramifiedMap"]
    m3["ValueHomomorphism"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [ValuesAtZeros.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [Basic.ValueHomomorphism](../../SurfaceGroupActions/SenTheory/Basic/ValueHomomorphism.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>i3_holds</code>](Main.lean#L122) | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [LimitTower/LevelDegree](../../SurfaceGroupActions/LimitTower/LevelDegree.lean) → [ValuesAtZeros/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [ValuesAtZeros/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [ValuesAtZeros/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
