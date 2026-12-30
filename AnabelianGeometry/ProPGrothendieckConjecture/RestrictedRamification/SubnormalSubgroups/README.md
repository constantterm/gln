# Subnormal Subgroups

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.SubnormalSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 58 def, 10 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RestrictedRamification/ClosedProPSubgroups/Defs](../ClosedProPSubgroups/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SubnormalSubgroups/Defs](Defs.lean) → [ClosedProPSubgroups/Defs](../ClosedProPSubgroups/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveOn_apply_one`

In this directory, [SubnormalSubgroups.Lemmas](Lemmas.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace \varphi : G \to R \rbrace$

$$
( \mathsf{ad} : \mathsf{IsAdditiveOn}_{2} \thinspace U \thinspace \varphi )
$$

The conclusion is

$$
\varphi \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveOn_apply_one
    {U : Subgroup G}
    {φ : G → R}
    (ad : IsAdditiveOn₂ U φ) :
    φ 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalChain"]
    m1["Lemmas"]
    m2["ProductOfConjugates"]
    m3["Statement"]
    m4["Part06"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SubnormalSubgroups.NormalChain](NormalChain.lean) · [SubnormalSubgroups.Lemmas](Lemmas.lean) · [TransferCharacters.ProductOfConjugates](../TransferCharacters/ProductOfConjugates.lean) · [TransferCharacters.Statement](../TransferCharacters/Statement.lean) · [SecondLemmas.Part06](../../LemmasTwo/Part26/Part08/SecondLemmas/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSubnormalInOpen</code>](Defs.lean#L9) | — | [NumberFieldCase/WeightVectors](../../NumberFieldCase/WeightVectors.lean) |
| [NormalChain.lean](NormalChain.lean) | [<code>NormalChainBelow</code>](NormalChain.lean#L11) | [<code>restrictedRamificationRigidity_of_lemmas</code>](NormalChain.lean#L86) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>additiveOnKer</code>](Lemmas.lean#L20) | [<code>subnormal_self</code>](Lemmas.lean#L117) | [NormalChain](NormalChain.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldCase | 3 | [CharactersAndWeights/ConjugationByAutomorphism](../../NumberFieldCase/CharactersAndWeights/ConjugationByAutomorphism.lean) → [SubnormalSubgroups/NormalChain](NormalChain.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCharacters | 2 | [SubnormalSubgroups/NormalChain](NormalChain.lean) → [TransferCharacters/Statement](../TransferCharacters/Statement.lean) |
| ClosedProPSubgroups | 1 | [SubnormalSubgroups/Defs](Defs.lean) → [ClosedProPSubgroups/Defs](../ClosedProPSubgroups/Defs.lean) |
