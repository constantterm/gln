# Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem, 5 lemma.

## Reading path

One exit from this directory is [LatticeTwistedModules](LatticeTwistedModules.lean), imported by [AutomorphicFamilies/ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/LatticeTwistedModules](LatticeTwistedModules.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `def_fld_mat`

In this directory, [Descent.BaireFieldOfDefinition](BaireFieldOfDefinition.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) \rbrace$

- $( \mathsf{hH} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace ( \Gamma \thinspace p ) ) )$

- $( A : \Gamma \thinspace p \to \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace ( \mathsf{Qp} \thinspace p ) )$

- $( \mathsf{hm} : \forall a \in H , \forall b \in H , A \thinspace ( a \cdot b ) = A \thinspace a \cdot A \thinspace b )$

- $( \mathsf{hcA} : \mathsf{ContinuousOn} \thinspace A \thinspace H )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\exists E : \mathbf{N1} \thinspace p , \mathbf{N2} \thinspace \mathbb{Q} \mathbf{N3} [ p ] \thinspace E \land \forall g \in H , \forall a \thinspace b , A \thinspace g \thinspace a \thinspace b \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem def_fld_mat
    {ι : Type}
    [Fintype ι]
    [DecidableEq ι]
    {H : Subgroup (Γ p)}
    (hH : IsOpen (H : Set (Γ p)))
    (A : Γ p → Matrix ι ι (Qp p))
    (hm : ∀ a ∈ H, ∀ b ∈ H, A (a * b) = A a * A b)
    (hcA : ContinuousOn A H) :
    ∃ E : PadicCoeffField p, FiniteDimensional ℚ_[p] E ∧ ∀ g ∈ H, ∀ a b, A g a b ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsKrasner"]
    m1["BaireFieldOfDefinition"]
    m2["H1BaseChange"]
    m3["FiniteExtension<br/>Coefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [Descent.BaireFieldOfDefinition](BaireFieldOfDefinition.lean) · [LocalEulerCharacteristic.H1BaseChange](../../../AllFieldsProofs/GaloisCohomology/LocalEulerCharacteristic/H1BaseChange.lean) · [LocalEulerCharacteristic.FiniteExtensionCoefficients](../../../AllFieldsProofs/Statements/LocalEulerCharacteristic/FiniteExtensionCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaireFieldOfDefinition.lean](BaireFieldOfDefinition.lean) | — | [<code>def_fld_mat</code>](BaireFieldOfDefinition.lean#L10) | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) |
| [LatticeTwistedModules.lean](LatticeTwistedModules.lean) | — | [<code>descA_holds</code>](LatticeTwistedModules.lean#L208) | [ControlTheorem/IntegralFormTensorSpan](../../Families/ControlTheorem/IntegralFormTensorSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ControlTheorem/IntegralFormTensorSpan](../../Families/ControlTheorem/IntegralFormTensorSpan.lean) → [Descent/LatticeTwistedModules](LatticeTwistedModules.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Descent/BaireFieldOfDefinition](BaireFieldOfDefinition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Descent/BaireFieldOfDefinition](BaireFieldOfDefinition.lean) → [LocalEulerCharacteristic/H1BaseChange](../../../AllFieldsProofs/GaloisCohomology/LocalEulerCharacteristic/H1BaseChange.lean) |
| SolubleLayers | 1 | [Descent/LatticeTwistedModules](LatticeTwistedModules.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) |
