# Artin Type

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.ArtinType</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [GaloisRepresentations/LanglandsGroupLocalParameters/ChebotarevModel](../LanglandsGroupLocalParameters/ChebotarevModel.lean). Follow that import in reverse to see the surrounding argument.

[ArtinType/Lemmas](Lemmas.lean) → [LanglandsGroupLocalParameters/ChebotarevModel](../LanglandsGroupLocalParameters/ChebotarevModel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Match.half`

In this directory, [ArtinType.Lemmas](Lemmas.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace \mu \rbrace$

- $( \mathsf{key} : \mathsf{Match} \thinspace l \thinspace \mu )$

- $( h \mu : \mathsf{Half} \thinspace \mu )$

The conclusion is

$$
\forall z \in l , \exists j : \mathbb{Z} , 2 \cdot z . \mathsf{re} = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Match.half
    {l μ}
    (key : Match l μ)
    (hμ : Half μ) :
    ∀ z ∈ l, ∃ j : ℤ, 2 * z.re = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalField"]
    m1["Lemmas"]
    m2["InfinitesimalCharacter"]
    m3["ChebotarevModel"]
    m4["LarsenAlternative"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.RationalField](../../../Assembly/Statements/RationalField.lean) · [ArtinType.Lemmas](Lemmas.lean) · [ArtinType.InfinitesimalCharacter](InfinitesimalCharacter.lean) · [LanglandsGroupLocalParameters.ChebotarevModel](../LanglandsGroupLocalParameters/ChebotarevModel.lean) · [Cuspidality.LarsenAlternative](../../AutomorphicForms/Cuspidality/LarsenAlternative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ArtinType</code>](Statement.lean#L11) | — | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Match</code>](Lemmas.lean#L80) | [<code>eq_zero_of_sq</code>](Lemmas.lean#L100) | [Statements/RationalField](../../../Assembly/Statements/RationalField.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | [<code>CompletedBy</code>](InfinitesimalCharacter.lean#L38) | [<code>exists_twist</code>](InfinitesimalCharacter.lean#L66) | [Lemmas](Lemmas.lean) |
| [UnitaryParameter.lean](UnitaryParameter.lean) | [<code>Facts</code>](UnitaryParameter.lean#L16) | [<code>facts</code>](UnitaryParameter.lean#L25) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>joinArtin_of</code>](Main.lean#L74) | [UnitaryParameter](UnitaryParameter.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [Statements/RationalField](../../../Assembly/Statements/RationalField.lean) → [ArtinType/Lemmas](Lemmas.lean) |
| GaussianModel | 4 | [Statement/GaloisEigenvalues](../../../../../GaussianModel/FiniteCovers/Statement/GaloisEigenvalues.lean) → [ArtinType/Statement](Statement.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) → [ArtinType/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ArtinType/Statement](Statement.lean) → [AllNumberFields/TransferStatement](../../Statements/AllNumberFields/TransferStatement.lean) |
| AutomorphicForms | 2 | [ArtinType/Lemmas](Lemmas.lean) → [Cuspidality/LarsenAlternative](../../AutomorphicForms/Cuspidality/LarsenAlternative.lean) |
| LFunctions | 1 | [ArtinType/Lemmas](Lemmas.lean) → [CompletedRiemannHypothesis/Statement](../../LFunctions/CompletedRiemannHypothesis/Statement.lean) |
| LanglandsGroupLocalParameters | 1 | [ArtinType/Lemmas](Lemmas.lean) → [LanglandsGroupLocalParameters/ChebotarevModel](../LanglandsGroupLocalParameters/ChebotarevModel.lean) |
