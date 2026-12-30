# Admissible Functions

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.AdmissibleFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 920 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [WeightsOfLogarithms/Triangularization/OpenTriangularSubgroup](../../../InfiniteGeometricImage/WeightsOfLogarithms/Triangularization/OpenTriangularSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFunctions/Induction](Induction.lean) → [Triangularization/OpenTriangularSubgroup](../../../InfiniteGeometricImage/WeightsOfLogarithms/Triangularization/OpenTriangularSubgroup.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_mem_scalarExtendedSpan`

In this directory, [AdmissibleFunctions.FiniteModule](FiniteModule.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : Y \to Y \rbrace$

- $( h : \forall f \in S , f \thinspace \circ \varphi \in S )$

Here $\mathbf{N1}$ denotes `scalarExtendedSpan`.

The conclusion is

$$
\forall f \in \mathbf{N1} \thinspace S , f \thinspace \circ \varphi \in \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_mem_scalarExtendedSpan
    {φ : Y → Y}
    (h : ∀ f ∈ S, f ∘ φ ∈ S) :
    ∀ f ∈ scalarExtendedSpan S, f ∘ φ ∈ scalarExtendedSpan S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleFunctions"]
    m1["FiniteModule"]
    m2["Part04"]
    m3["SumsOfValues"]
    m4["Tensors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) · [AdmissibleFunctions.FiniteModule](FiniteModule.lean) · [Assembly.Part04](../Assembly/Part04.lean) · [Representations.SumsOfValues](../Representations/SumsOfValues.lean) · [Representations.Tensors](../Representations/Tensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>indicatorCompMap</code>](Basic.lean#L29) | [<code>k3_holds</code>](Basic.lean#L118) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [FiniteModule.lean](FiniteModule.lean) | [<code>functionalOnModuleMaps</code>](FiniteModule.lean#L15) | [<code>commutesWithCommutatorsOnCohomology_of</code>](FiniteModule.lean#L227) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Induction.lean](Induction.lean) | — | [<code>k1_holds</code>](Induction.lean#L143) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part01.lean](Part01.lean) | — | [<code>k2_of</code>](Part01.lean#L6) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>k4_of</code>](Part02.lean#L64) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part03.lean](Part03.lean) | — | [<code>re_of</code>](Part03.lean#L175) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [AdmissibleFunctions/Induction](Induction.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [AdmissibleFunctions/Part03](Part03.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [AdmissibleFunctions/Basic](Basic.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| Representations | 5 | [AdmissibleFunctions/FiniteModule](FiniteModule.lean) → [Representations/SumsOfValues](../Representations/SumsOfValues.lean) |
| InfiniteGeometricImage | 1 | [AdmissibleFunctions/Induction](Induction.lean) → [Triangularization/OpenTriangularSubgroup](../../../InfiniteGeometricImage/WeightsOfLogarithms/Triangularization/OpenTriangularSubgroup.lean) |
