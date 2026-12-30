# Twisted Trace

[Project guide](../../../../../README.md) · [Up to CyclicBaseChange](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.CyclicBaseChange.TwistedTrace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [AutomorphicForms/CyclicBaseChange/TraceIdentity](../TraceIdentity.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTrace/Generators](Generators.lean) → [CyclicBaseChange/TraceIdentity](../TraceIdentity.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_test`

In this directory, [TwistedTrace.TermsOfBothSides](TermsOfBothSides.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Type} \rbrace$

- $\lbrace X : \mathsf{Set} \thinspace \alpha \rbrace$

- $( h : X . \mathsf{Finite} )$

- $( Q : \alpha \to \beta \to \mathsf{Prop} )$

The conclusion is

$$
\exists W : \mathsf{Finset} \thinspace \beta , \forall x \in X , ( \forall u \in W , Q \thinspace x \thinspace u ) \to \forall u , Q \thinspace x \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_test
    {α β : Type}
    {X : Set α}
    (h : X.Finite)
    (Q : α → β → Prop) :
    ∃ W : Finset β, ∀ x ∈ X, (∀ u ∈ W, Q x u) → ∀ u, Q x u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeIdentity"]
    m1["TermsOfBothSides"]
    m2["Defs"]
    m3["OneLevel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SimpleTraceFormula.BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) · [TwistedTrace.TermsOfBothSides](TermsOfBothSides.lean) · [CyclicBaseChange.Defs](../Defs.lean) · [TwistedTrace.OneLevel](OneLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>eventually_isNorm</code>](Generators.lean#L53) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [TermsOfBothSides.lean](TermsOfBothSides.lean) | — | [<code>operator_vanishes_extensionField</code>](TermsOfBothSides.lean#L67) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [TwistedCharacter.lean](TwistedCharacter.lean) | — | [<code>exists_tw</code>](TwistedCharacter.lean#L69) | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>level</code>](OneLevel.lean#L16) | [TwistedCharacter](TwistedCharacter.lean) |
| [Isolation.lean](Isolation.lean) | — | [<code>down_eq</code>](Isolation.lean#L40) | [CyclicBaseChange/EllipticNorms](../EllipticNorms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [SimpleTraceFormula/BaseChangeIdentity](../../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [TwistedTrace/Generators](Generators.lean) |
| Defs.lean | 3 | [CyclicBaseChange/Defs](../Defs.lean) → [TwistedTrace/Generators](Generators.lean) |
| EllipticNorms.lean | 1 | [CyclicBaseChange/EllipticNorms](../EllipticNorms.lean) → [TwistedTrace/Isolation](Isolation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceIdentity.lean | 3 | [TwistedTrace/Generators](Generators.lean) → [CyclicBaseChange/TraceIdentity](../TraceIdentity.lean) |
