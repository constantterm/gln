# Cover

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Cover</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,367 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 3 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/ProductFormula/PlaceClasses](../Effective/ProductFormula/PlaceClasses.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Statement](Statement.lean) → [ProductFormula/PlaceClasses](../Effective/ProductFormula/PlaceClasses.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_traceSpan`

In this directory, [Cover.PowerSums](PowerSums.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( e : \mathsf{Fin} \thinspace N \to S )$

The conclusion is

$$
( 1 : \mathsf{Fin} \thinspace N \to S ) \in \mathsf{traceSpan} \thinspace K \thinspace n \thinspace x \thinspace e \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_traceSpan
    {N : ℕ}
    (e : Fin N → S) :
    (1 : Fin N → S) ∈ traceSpan K n x e 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PowerSums"]
    m2["Main"]
    m3["TraceForm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Cover.Statement](Statement.lean) · [Cover.PowerSums](PowerSums.lean) · [Cover.Main](Main.lean) · [ProductFormula.TraceForm](../TripleExponential/ProductFormula/TraceForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsBase</code>](Statement.lean#L87) | [<code>coverOf_of</code>](Statement.lean#L139) | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) |
| [ClearDenominator.lean](ClearDenominator.lean) | — | [<code>clearInverse</code>](ClearDenominator.lean#L65) | [Statement](Statement.lean) |
| [FormDescent.lean](FormDescent.lean) | [<code>someVar</code>](FormDescent.lean#L65) | [<code>formDescendsOf</code>](FormDescent.lean#L134) | [Statement](Statement.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericPoint</code>](GenericPoint.lean#L115) | [Statement](Statement.lean) |
| [JetSpans.lean](JetSpans.lean) | [<code>spanFil</code>](JetSpans.lean#L80) | [<code>spanLaws</code>](JetSpans.lean#L109) | [Statement](Statement.lean) |
| [LiftToCover.lean](LiftToCover.lean) | — | [<code>conclusionLifts</code>](LiftToCover.lean#L56) | [Statement](Statement.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>traceSpan</code>](PowerSums.lean#L128) | [<code>powerSums</code>](PowerSums.lean#L173) | [Statement](Statement.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>expansion</code>](TaylorExpansion.lean#L77) | [Statement](Statement.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>proj</code>](TraceForm.lean#L82) | [<code>traceFormOf</code>](TraceForm.lean#L135) | [Statement](Statement.lean) |
| [TrivialCover.lean](TrivialCover.lean) | [<code>incl</code>](TrivialCover.lean#L75) | [<code>baseExists</code>](TrivialCover.lean#L287) | [Statement](Statement.lean) |
| [WeightSum.lean](WeightSum.lean) | — | [<code>weightSum</code>](WeightSum.lean#L42) | [Statement](Statement.lean) |
| [WittRoots.lean](WittRoots.lean) | — | [<code>wittRoots</code>](WittRoots.lean#L41) | [Statement](Statement.lean) |
| [RootJets.lean](RootJets.lean) | [<code>lowPart</code>](RootJets.lean#L44) | [<code>rootJets</code>](RootJets.lean#L194) | [JetSpans](JetSpans.lean) |
| [Main.lean](Main.lean) | — | [<code>coverOf</code>](Main.lean#L19) | [RootJets](RootJets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [WittPolynomials/Filtrations](../../../Foundations/WittJets/WittPolynomials/Filtrations.lean) → [Cover/Statement](Statement.lean) |
| IntegralCoordinates | 1 | [IntegralCoordinates/WittHensel](../../IntegralCoordinates/WittHensel.lean) → [Cover/WittRoots](WittRoots.lean) |
| Preliminaries | 1 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [Cover/JetSpans](JetSpans.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) → [Cover/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripleExponential | 7 | [Cover/ClearDenominator](ClearDenominator.lean) → [ProductFormula/TraceForm](../TripleExponential/ProductFormula/TraceForm.lean) |
| DegreeFreeVojta | 2 | [Cover/Main](Main.lean) → [DegreeFreeVojta/CoverGenericIdentity](../../DegreeFreeVojta/CoverGenericIdentity.lean) |
| SharpDiscriminant | 2 | [Cover/RootJets](RootJets.lean) → [EffectiveDescent/PrimeIdentity](../../SharpDiscriminant/EffectiveDescent/PrimeIdentity.lean) |
| AllDegrees | 1 | [Cover/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| Effective | 1 | [Cover/Statement](Statement.lean) → [ProductFormula/PlaceClasses](../Effective/ProductFormula/PlaceClasses.lean) |
