# Cyclotomic Weights Lemmas

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeightsLemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Part03/Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicWeightsLemmas/Statement](Statement.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicWeightAuxiliary_holds`

In this directory, [CyclotomicWeightsLemmas.Lemmas](Lemmas.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CyclotomicWeightAuxiliary`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicWeightAuxiliary_holds :
    CyclotomicWeightAuxiliary
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Lemmas"]
    m2["HyperellipticTower"]
    m3["FunctionFieldGenerators"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclotomicWeightsLemmas.Statement](Statement.lean) · [CyclotomicWeightsLemmas.Lemmas](Lemmas.lean) · [ZariskiDensity.HyperellipticTower](../../SurfaceGroupActions/ZariskiDensity/HyperellipticTower.lean) · [Automorphisms.FunctionFieldGenerators](../../IrreducibleLayers/Automorphisms/FunctionFieldGenerators.lean) · [Lemmas.Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CompleteCurveViaFloors</code>](Statement.lean#L7) | — | [IrreducibleLayer/Statements](../../IrreducibleLayers/IrreducibleLayer/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cyclotomicWeightAuxiliary_holds</code>](Lemmas.lean#L8) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 3 | [Automorphisms/FunctionFieldGenerators](../../IrreducibleLayers/Automorphisms/FunctionFieldGenerators.lean) → [CyclotomicWeightsLemmas/Lemmas](Lemmas.lean) |
| SurfaceGroupActions | 2 | [SurfaceGroupActions/CompleteCurveGroup](../../SurfaceGroupActions/CompleteCurveGroup.lean) → [CyclotomicWeightsLemmas/Statement](Statement.lean) |
| CuspidalExtensions | 1 | [Statements/FunctionFields](../../CuspidalExtensions/Statements/FunctionFields.lean) → [CyclotomicWeightsLemmas/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [CyclotomicWeightsLemmas/Lemmas](Lemmas.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Part03/Lemmas/Part07.lean) |
