# Central Character

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.CentralCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacter/Character](Character.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cls_flow`

In this directory, [CentralCharacter.Flow](Flow.lean#L99) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall t , \Lambda . \mathsf{cls} \thinspace ( \mathsf{flow} \thinspace \Lambda \thinspace t ) = \mathsf{Ideles} . \mathsf{real} \thinspace E \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_flow :
    ∀ t, Λ.cls (flow Λ t) = Ideles.real E t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Flow"]
    m2["Main"]
    m3["InvariantCentral<br/>Characters"]
    m4["RepresentationTheorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Corollaries.Basic](../Basic.lean) · [CentralCharacter.Flow](Flow.lean) · [CentralCharacter.Main](Main.lean) · [LanglandsGroupIsogeny.InvariantCentralCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/InvariantCentralCharacters.lean) · [Corollaries.RepresentationTheorems](../RepresentationTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | — | [<code>ModelCorollaries.Statement.notEmpty</code>](Character.lean#L41) | [EulerProduct/LeadingForms](../../AllRanks/Zeta/EulerProduct/LeadingForms.lean) |
| [Flow.lean](Flow.lean) | [<code>flow</code>](Flow.lean#L76) | [<code>frequency</code>](Flow.lean#L123) | [Corollaries/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma42</code>](Main.lean#L31) | [Flow](Flow.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [EulerProduct/LeadingForms](../../AllRanks/Zeta/EulerProduct/LeadingForms.lean) → [CentralCharacter/Character](Character.lean) |
| Basic.lean | 1 | [Corollaries/Basic](../Basic.lean) → [CentralCharacter/Flow](Flow.lean) |
| Statement.lean | 1 | [Corollaries/Statement](../Statement.lean) → [CentralCharacter/Character](Character.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CentralCharacter/Character](Character.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |
| RepresentationTheorems.lean | 1 | [CentralCharacter/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |
