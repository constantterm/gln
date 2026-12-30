# No Intertwiners

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.NoIntertwiners</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NoIntertwiners/Generic](Generic.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_finiteOrder_pow_of_generic`

In this directory, [NoIntertwiners.Openness](Openness.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Pt} \thinspace p \thinspace V \to \mathsf{Prop} \rbrace$

- $( h : \mathbf{N1} \thinspace R )$

- $\lbrace M : \mathbb{N} \rbrace$

- $( n : M \ne 0 )$

Here $\mathbf{N1}$ denotes `HoldsAtGeneralFiniteOrderPoints`, $\mathbf{N2}$ denotes `FiniteOrderCharacters`.

The conclusion is

$$
\exists \zeta \in \mathbf{N2}_{2} \thinspace p \thinspace V , R \thinspace ( \zeta^{M} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finiteOrder_pow_of_generic
    {R : Pt p V → Prop}
    (h : HoldsAtGeneralFiniteOrderPoints R)
    {M : ℕ}
    (n : M ≠ 0) :
    ∃ ζ ∈ FiniteOrderCharacters₂ p V, R (ζ ^ M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearSystem"]
    m1["Openness"]
    m2["TriangularCocycles.Main"]
    m3["VirtuallySoluble<br/>Action.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NoIntertwiners.LinearSystem](LinearSystem.lean) · [NoIntertwiners.Openness](Openness.lean) · [TriangularCocycles.Main](../Main.lean) · [VirtuallySolubleAction.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generic.lean](Generic.lean) | — | [<code>noMapsAtGeneralPairs_of</code>](Generic.lean#L52) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [LinearSystem.lean](LinearSystem.lean) | [<code>matrixEntriesMemSubring</code>](LinearSystem.lean#L12) | [<code>hasNoInvariantMap_linear_system</code>](LinearSystem.lean#L75) | [Generic](Generic.lean) |
| [Openness.lean](Openness.lean) | — | [<code>noIntertwiners_of_noMapsAtGeneralPairs</code>](Openness.lean#L97) | [LinearSystem](LinearSystem.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) → [NoIntertwiners/Generic](Generic.lean) |
| CompositionFactors | 2 | [Lemmas/Part01](../../CompositionFactors/Lemmas/Part01.lean) → [NoIntertwiners/LinearSystem](LinearSystem.lean) |
| Statements | 1 | [Statements/Cocycles](../../Statements/Cocycles.lean) → [NoIntertwiners/Generic](Generic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [NoIntertwiners/Generic](Generic.lean) → [TriangularCocycles/Main](../Main.lean) |
