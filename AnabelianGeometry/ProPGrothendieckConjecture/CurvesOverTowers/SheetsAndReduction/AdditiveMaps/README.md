# Additive Maps

[Project guide](../../../../../README.md) · [Up to SheetsAndReduction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction.AdditiveMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part01/Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveMaps/Main](Main.lean) → [Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mem_level_group_iff_of_mem`

In this directory, [AdditiveMaps.Main](Main.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : g \in A . J )$

- $( s )$

The conclusion is

$$
g^{-1} \cdot s \cdot g \in U . J \leftrightarrow s \in U . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_level_group_iff_of_mem
    (m : g ∈ A.J)
    (s) :
    g⁻¹ * s * g ∈ U.J ↔ s ∈ U.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Main"]
    m2["BoundedFunctions"]
    m3["FaithfulPart"]
    m4["Part10"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdditiveMaps.Lemmas](Lemmas.lean) · [AdditiveMaps.Main](Main.lean) · [Basic.BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) · [Statements.FaithfulPart](../../Statements/FaithfulPart.lean) · [Lemmas.Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) · [Lemmas.Part02](../../../LemmasTwo/Part20/Part01/Lemmas/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_injective_zmod_addCircle_onto_torsion</code>](Lemmas.lean#L131) | [Finiteness/Part02](../../AffineCurveAndLocalFields/Finiteness/Part02.lean) |
| [Main.lean](Main.lean) | [<code>monoidHomOfAdditiveMap</code>](Main.lean#L16) | [<code>s5_of</code>](Main.lean#L174) | [Lemmas](Lemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 1 | [Finiteness/Part02](../../AffineCurveAndLocalFields/Finiteness/Part02.lean) → [AdditiveMaps/Lemmas](Lemmas.lean) |
| Statements | 1 | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) → [AdditiveMaps/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [AdditiveMaps/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [AdditiveMaps/Main](Main.lean) → [Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) |
| MainTheorems | 1 | [AdditiveMaps/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [AdditiveMaps/Main](Main.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
