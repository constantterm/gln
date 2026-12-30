# Affine Trace

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.AffineTrace</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 919 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 1 inductive, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[AffineTrace/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Step.exists_div`

In this directory, [AffineTrace.TranslationCohomology](TranslationCohomology.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \rbrace$

- $( h : A . \mathsf{Step} \thinspace t \thinspace N \thinspace N^{\prime} )$

The conclusion is

$$
\exists V , A . \mathsf{IsOp} \thinspace V \land \forall c \thinspace s , c \thinspace s \in N^{\prime} \to A . T \thinspace t \thinspace ( V \thinspace c \thinspace s ) - c \thinspace s \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Step.exists_div
    {t}
    (h : A.Step t N N') :
    ∃ V, A.IsOp V ∧ ∀ c s, c s ∈ N' → A.T t (V c s) - c s ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KuhnCube"]
    m1["TranslationCohomology"]
    m2["HochschildSerre"]
    m3["InvariantMeasures"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.KuhnCube](../../KroneckerClass/Basic/KuhnCube.lean) · [AffineTrace.TranslationCohomology](TranslationCohomology.lean) · [AffineTrace.HochschildSerre](HochschildSerre.lean) · [AffineTrace.InvariantMeasures](InvariantMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildLattice.lean](WildLattice.lean) | [<code>Chart</code>](WildLattice.lean#L27) | [<code>nonempty_chart</code>](WildLattice.lean#L116) | [Basic/Distributions](../../KroneckerClass/Basic/Distributions.lean) |
| [TranslationCohomology.lean](TranslationCohomology.lean) | [<code>Act</code>](TranslationCohomology.lean#L20) | [<code>Reg.exists_cocycle</code>](TranslationCohomology.lean#L125) | [Basic/KuhnCube](../../KroneckerClass/Basic/KuhnCube.lean) |
| [HochschildSerre.lean](HochschildSerre.lean) | [<code>AffAct</code>](HochschildSerre.lean#L47) | [<code>extend</code>](HochschildSerre.lean#L117) | [TranslationCohomology](TranslationCohomology.lean) |
| [InvariantMeasures.lean](InvariantMeasures.lean) | [<code>Sub</code>](InvariantMeasures.lean#L157) | [<code>exists_haar</code>](InvariantMeasures.lean#L189) | [TranslationCohomology](TranslationCohomology.lean) |
| [Main.lean](Main.lean) | [<code>toSets</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L72) | [InvariantMeasures](InvariantMeasures.lean) |
| [WildTrace.lean](WildTrace.lean) | — | [<code>exists_wildTrace</code>](WildTrace.lean#L66) | [OrdinaryChains/Trace](../Trace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KroneckerClass | 2 | [Basic/Distributions](../../KroneckerClass/Basic/Distributions.lean) → [AffineTrace/WildLattice](WildLattice.lean) |
| Trace.lean | 1 | [OrdinaryChains/Trace](../Trace.lean) → [AffineTrace/WildTrace](WildTrace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ends | 1 | [AffineTrace/WildTrace](WildTrace.lean) → [Ends/CellTrace](../Ends/CellTrace.lean) |
| Trace.lean | 1 | [AffineTrace/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) |
| TraceDefs.lean | 1 | [AffineTrace/Main](Main.lean) → [OrdinaryChains/TraceDefs](../TraceDefs.lean) |
| ZetaOperator | 1 | [AffineTrace/WildLattice](WildLattice.lean) → [AmalgamEnds/AdelicLatticeIndex](../../ZetaOperator/AmalgamEnds/AdelicLatticeIndex.lean) |
