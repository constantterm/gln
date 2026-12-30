# Fubini

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Fubini</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Fubini/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mem`

In this directory, [Fubini.Projection](Projection.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Finset} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace K ) )$

- $( y : \mathbf{N2} \thinspace K \thinspace \iota \thinspace T )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `PartialAdelicVectors`, $\mathbf{N3}$ denotes `IntegralOffFinset`.

The conclusion is

$$
\mathsf{lift} \thinspace T \thinspace y \in \mathbf{N3} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mem
    (T : Finset (RamanujanSelberg.Pl K))
    (y : PartialAdelicVectors K ι T) :
    lift T y ∈ IntegralOffFinset T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteComponents"]
    m1["Projection"]
    m2["PushForward"]
    m3["FubiniImaginaryAdeles"]
    m4["ProductMeasure"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Fubini.FiniteComponents](FiniteComponents.lean) · [Fubini.Projection](Projection.lean) · [Fubini.PushForward](PushForward.lean) · [AutomorphicFamilies.FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) · [Fubini.ProductMeasure](ProductMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>scInf</code>](FiniteComponents.lean#L10) | [<code>finOf_int</code>](FiniteComponents.lean#L57) | [AdelicMeasures/AdelicFubini](../../Statements/AdelicMeasures/AdelicFubini.lean) |
| [Projection.lean](Projection.lean) | [<code>PartialAdelicVectors</code>](Projection.lean#L12) | [<code>isOpen_interior_integral_subset_E0</code>](Projection.lean#L80) | [FiniteComponents](FiniteComponents.lean) |
| [PushForward.lean](PushForward.lean) | [<code>t2Inf</code>](PushForward.lean#L15) | [<code>nu_box</code>](PushForward.lean#L44) | [Projection](Projection.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | — | [<code>main</code>](ProductMeasure.lean#L24) | [PushForward](PushForward.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.adelicFubiniClaim_holds</code>](Main.lean#L6) | [ProductMeasure](ProductMeasure.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Fubini/FiniteComponents](FiniteComponents.lean) |
| Statements | 1 | [AdelicMeasures/AdelicFubini](../../Statements/AdelicMeasures/AdelicFubini.lean) → [Fubini/FiniteComponents](FiniteComponents.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Fubini/FiniteComponents](FiniteComponents.lean) → [AutomorphicFamilies/FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) |
| AutomorphicForms | 1 | [Fubini/Main](Main.lean) → [SliceSquareIntegrability/Statement](../../AutomorphicForms/SliceSquareIntegrability/Statement.lean) |
| IntegralFactorisation | 1 | [Fubini/FiniteComponents](FiniteComponents.lean) → [IntegralFactorisation/AdelicLift](../IntegralFactorisation/AdelicLift.lean) |
