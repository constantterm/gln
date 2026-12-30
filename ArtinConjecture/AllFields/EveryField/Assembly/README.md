# Assembly

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Assembly</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EveryField/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [EveryField/Assembly](../Assembly.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `re_of_has`

In this directory, [Assembly.UnramifiedCharacters](UnramifiedCharacters.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $\lbrace t \rbrace$

- $( b : \mathsf{Bdd} \thinspace V )$

- $( h : \mathsf{Has} \thinspace V \thinspace t )$

The conclusion is

$$
t . \mathsf{re} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_of_has
    {V : WD x n}
    {t}
    (b : Bdd V)
    (h : Has V t) :
    t.re = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomSpaces"]
    m1["UnramifiedCharacters"]
    m2["TensorFactor"]
    m3["Main"]
    m4["BoundedInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligne.HomSpaces](../../../GaloisFields/GaloisRepresentations/WeilDeligne/HomSpaces.lean) · [Assembly.UnramifiedCharacters](UnramifiedCharacters.lean) · [SolvableTowerCompatibility.TensorFactor](../../../GaloisFields/AutomorphicForms/SolvableTowerCompatibility/TensorFactor.lean) · [BoundedParameters.Main](../../../GaloisFields/GaloisRepresentations/BoundedParameters/Main.lean) · [Assembly.BoundedInduction](BoundedInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HypAt</code>](Statement.lean#L5) | — | [Towers/PrimeRankDefs](../../../GaloisFields/AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [ExactTransfer.lean](ExactTransfer.lean) | [<code>Weak</code>](ExactTransfer.lean#L10) | [<code>exB</code>](ExactTransfer.lean#L141) | [StrongArtinGalois/ExactBaseChange](../../../GaloisFields/Assembly/StrongArtinGalois/ExactBaseChange.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>Sol</code>](ExponentialSums.lean#L46) | [<code>core</code>](ExponentialSums.lean#L68) | [AutomorphicFamilies/WeilTraceFamilies](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceFamilies.lean) |
| [VaryingPrime.lean](VaryingPrime.lean) | [<code>Tame</code>](VaryingPrime.lean#L18) | [<code>main</code>](VaryingPrime.lean#L77) | [ExponentialSums](ExponentialSums.lean) |
| [SolubleTotallyRealField.lean](SolubleTotallyRealField.lean) | — | [<code>comp_sol</code>](SolubleTotallyRealField.lean#L69) | [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>Has</code>](UnramifiedCharacters.lean#L16) | [<code>exists_subgroup</code>](UnramifiedCharacters.lean#L73) | [Layers/Main](../../../SolubleLayers/Main/Layers/Main.lean) |
| [BoundedInduction.lean](BoundedInduction.lean) | — | [<code>bdd_ind</code>](BoundedInduction.lean#L49) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [InductionToRationals.lean](InductionToRationals.lean) | — | [<code>head</code>](InductionToRationals.lean#L56) | [BoundedInduction](BoundedInduction.lean) |
| [TransferLemmas.lean](TransferLemmas.lean) | — | [<code>nodes</code>](TransferLemmas.lean#L4) | [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| [ArtinTheorems.lean](ArtinTheorems.lean) | — | [<code>a01</code>](ArtinTheorems.lean#L19) | [TransferLemmas](TransferLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArtinTheorems](ArtinTheorems.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 16 | [AbelianTwists/Main](../../../GaloisFields/AutomorphicForms/AbelianTwists/Main.lean) → [Assembly/ArtinTheorems](ArtinTheorems.lean) |
| SolubleLayers | 8 | [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → [Assembly/ArtinTheorems](ArtinTheorems.lean) |
| Statement.lean | 1 | [EveryField/Statement](../Statement.lean) → [Assembly/InductionToRationals](InductionToRationals.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Assembly/Main](Main.lean) → [EveryField/Assembly](../Assembly.lean) |
| Automorphy | 1 | [Assembly/Statement](Statement.lean) → [Automorphy/Proportion](../Automorphy/Proportion.lean) |
