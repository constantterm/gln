# Abstract Number Field

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.AbstractNumberField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 235 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 8 theorem.

## Reading path

One exit from this directory is [BaseChangeInduction](BaseChangeInduction.lean), imported by [NumberFields/ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean) → [ReciprocityModels/Main](../../NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `ind_of`

In this directory, [AbstractNumberField.BaseChangeInduction](BaseChangeInduction.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{Fam} \thinspace F \thinspace l \rbrace$

- $\lbrace \psi : \mathsf{Fam} \thinspace K \thinspace n \rbrace$

- $( a : \mathsf{Has} \thinspace s \thinspace \varphi \thinspace A )$

- $( b : \mathsf{Has} \thinspace \sigma \thinspace \psi \thinspace B )$

- $( r : \mathsf{IsInduction} \thinspace h \thinspace B \thinspace A )$

The conclusion is

$$
\psi . \mathsf{Ind} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_of
    {φ : Fam F l}
    {ψ : Fam K n}
    (a : Has s φ A)
    (b : Has σ ψ B)
    (r : IsInduction h B A) :
    ψ.Ind φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["BaseChangeInduction"]
    m2["FinitePlaces"]
    m3["Steps"]
    m4["ArtinRepresentations"]
    m5["HodgeTateWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Existence](../Transfer/Existence.lean) · [AbstractNumberField.BaseChangeInduction](BaseChangeInduction.lean) · [Transfer.FinitePlaces](../Transfer/FinitePlaces.lean) · [ReciprocityModels.Steps](../../NumberFields/ReciprocityModels/Steps.lean) · [ReciprocityModels.ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean) · [WeilDeligne.HodgeTateWeights](../../../AllFields/WeilDeligne/HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OneRepresentation</code>](Statement.lean#L30) | — | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>Exponents</code>](BaseChangeInduction.lean#L38) | [<code>s_transfer</code>](BaseChangeInduction.lean#L92) | [ReciprocityModels/Steps](../../NumberFields/ReciprocityModels/Steps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [ArchimedeanExactness/TransportStatement](../../../../Functoriality/Statements/ArchimedeanExactness/TransportStatement.lean) → [AbstractNumberField/Statement](Statement.lean) |
| Transfer | 3 | [Transfer/Existence](../Transfer/Existence.lean) → [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) |
| GaloisRepresentations | 1 | [Artin/Statement](../../GaloisRepresentations/Artin/Statement.lean) → [AbstractNumberField/Statement](Statement.lean) |
| NumberFields | 1 | [ReciprocityModels/Steps](../../NumberFields/ReciprocityModels/Steps.lean) → [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) |
| Statements | 1 | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [AbstractNumberField/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [WeilDeligne/HodgeTateWeights](../../../AllFields/WeilDeligne/HodgeTateWeights.lean) |
| NumberFields | 4 | [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [ReciprocityModels/AdicReciprocity](../../NumberFields/ReciprocityModels/AdicReciprocity.lean) |
