# Inertia Action

[Project guide](../../../../../README.md) · [Up to SheetsAndReduction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction.InertiaAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAction/Part02](Part02.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `m3_j`

In this directory, [InertiaAction.NearIdentity](NearIdentity.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : U . \mathbf{N1} \thinspace g )$

- $\lbrace s \rbrace$

Here $\mathbf{N1}$ denotes `NormalisesGroupAndCusps`.

The conclusion is

$$
g^{-1} \cdot s \cdot g \in U . J \leftrightarrow s \in U . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m3_j
    (n : U.NormalisesGroupAndCusps g)
    {s} :
    g⁻¹ * s * g ∈ U.J ↔ s ∈ U.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneLevel"]
    m1["NearIdentity"]
    m2["Reduction"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitRoots.OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) · [InertiaAction.NearIdentity](NearIdentity.lean) · [MainTheorems.Reduction](../../MainTheorems/Reduction.lean) · [Part02.Assembly](../../../LemmasTwo/Part20/Part02/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>mu_of</code>](Part02.lean#L131) | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inertiaActionOnFaithfulPart_of</code>](Part01.lean#L115) | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |
| [NearIdentity.lean](NearIdentity.lean) | [<code>nearIdentityFilter</code>](NearIdentity.lean#L116) | [<code>m3_of</code>](NearIdentity.lean#L122) | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) → [InertiaAction/Part01](Part01.lean) |
| KummerClasses | 1 | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) → [InertiaAction/NearIdentity](NearIdentity.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [InertiaAction/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [InertiaAction/NearIdentity](NearIdentity.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 2 | [InertiaAction/Part02](Part02.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
| AllIsomorphisms | 1 | [InertiaAction/Part02](Part02.lean) → [Frobenius/ResidueAction](../../AllIsomorphisms/Frobenius/ResidueAction.lean) |
