# Abelian Quotient

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.AbelianQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Part03/Main](../../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelianQuotient/Main](Main.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_of_commute_of_trace_eq_zero`

In this directory, [AbelianQuotient.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

- $( h : \forall g , \rho \thinspace g \cdot b = b \cdot \rho \thinspace g )$

- $( t : b . \mathsf{trace} = 0 )$

The conclusion is

$$
b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_commute_of_trace_eq_zero
    {b}
    (h : ∀ g, ρ g * b = b * ρ g)
    (t : b.trace = 0) :
    b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["AbelianQuotient.Main"]
    m2["TwistedConjugation"]
    m3["TraceDeterminant<br/>Statements"]
    m4["Part03.Main"]
    m5["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianQuotient.Part01](Part01.lean) · [AbelianQuotient.Main](Main.lean) · [AnalyticCharacters.TwistedConjugation](../../../HyperbolicCurves/AnalyticCharacters/TwistedConjugation.lean) · [IrreducibleLayers.TraceDeterminantStatements](../../TraceDeterminantStatements.lean) · [Part03.Main](../../../Curves/Part03/Main.lean) · [Part03.Part09](../../../Curves/Part03/Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentTranslates.lean](UnipotentTranslates.lean) | — | [<code>apply_eq_apply_one_of_unipotent_translates</code>](UnipotentTranslates.lean#L87) | [Cohomology/TraceFormGram](../../SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Part01.lean](Part01.lean) | — | [<code>commute_of_commute_on_normal_subgroup</code>](Part01.lean#L14) | [UnipotentTranslates](UnipotentTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>normalSubgroupsSpanEqually_holds</code>](Main.lean#L103) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [AnalyticCharacters/TwistedConjugation](../../../HyperbolicCurves/AnalyticCharacters/TwistedConjugation.lean) → [AbelianQuotient/Main](Main.lean) |
| SurfaceGroupCase | 1 | [Cohomology/TraceFormGram](../../SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [AbelianQuotient/UnipotentTranslates](UnipotentTranslates.lean) |
| TraceDeterminantStatements.lean | 1 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [AbelianQuotient/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [AbelianQuotient/Main](Main.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |
| InertiaAction | 2 | [AbelianQuotient/Main](Main.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| VirtuallySolubleAction | 2 | [AbelianQuotient/Main](Main.lean) → [Cocycles/Part01](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/Part01.lean) |
| IrreducibleLayer | 1 | [AbelianQuotient/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [AbelianQuotient/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
