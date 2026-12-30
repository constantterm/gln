# Norm Relations

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.NormRelations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 564 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GaloisPoints/LocalEigenvalues/PadicPowers](../../../../AllFieldsProofs/GaloisPoints/LocalEigenvalues/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[NormRelations/Divisibility](Divisibility.lean) → [LocalEigenvalues/PadicPowers](../../../../AllFieldsProofs/GaloisPoints/LocalEigenvalues/PadicPowers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_power`

In this directory, [NormRelations.Divisibility](Divisibility.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : A \rbrace$

- $( h : d - 1 \in \mathsf{maximalIdeal} \thinspace A )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists f : \mathsf{AddChar} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace A , f \thinspace 1 = d \land \forall a , f \thinspace a - 1 \in \mathsf{maximalIdeal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_power
    {d : A}
    (h : d - 1 ∈ maximalIdeal A) :
    ∃ f : AddChar ℤ_[p] A, f 1 = d ∧ ∀ a, f a - 1 ∈ maximalIdeal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyDivisibility"]
    m1["Divisibility"]
    m2["Values"]
    m3["ClassicalPoint"]
    m4["PadicPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Overconvergence.FamilyDivisibility](../Overconvergence/FamilyDivisibility.lean) · [NormRelations.Divisibility](Divisibility.lean) · [Overconvergence.Values](../Overconvergence/Values.lean) · [NormRelations.ClassicalPoint](ClassicalPoint.lean) · [LocalEigenvalues.PadicPowers](../../../../AllFieldsProofs/GaloisPoints/LocalEigenvalues/PadicPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisibility.lean](Divisibility.lean) | [<code>up</code>](Divisibility.lean#L13) | [<code>twist_inv</code>](Divisibility.lean#L237) | [Overconvergence/FamilyDivisibility](../Overconvergence/FamilyDivisibility.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | — | [<code>theta_unique</code>](ClassicalPoint.lean#L65) | [Divisibility](Divisibility.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>exists_level</code>](DeepPrimes.lean#L75) | [ClassicalPoint](ClassicalPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>unique</code>](Main.lean#L39) | [DeepPrimes](DeepPrimes.lean) |
| [Steps.lean](Steps.lean) | — | [<code>exists_char</code>](Steps.lean#L43) | [Main](Main.lean) |
| [Tower.lean](Tower.lean) | [<code>forms</code>](Tower.lean#L19) | [<code>forms_rel_baseChange</code>](Tower.lean#L42) | [Comparison/FunctionalEquationDescent](../Comparison/FunctionalEquationDescent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [Comparison/FunctionalEquationDescent](../Comparison/FunctionalEquationDescent.lean) → [NormRelations/Tower](Tower.lean) |
| ZetaCocycles | 4 | [ZetaCocycles/AlgebraicCharacterExistence](../../../ZetaCocycles/AlgebraicCharacterExistence.lean) → [NormRelations/DeepPrimes](DeepPrimes.lean) |
| Overconvergence | 3 | [Overconvergence/FamilyDivisibility](../Overconvergence/FamilyDivisibility.lean) → [NormRelations/Divisibility](Divisibility.lean) |
| Coefficients | 2 | [Coefficients/Maps](../Coefficients/Maps.lean) → [NormRelations/Main](Main.lean) |
| LimitFields | 2 | [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → [NormRelations/ClassicalPoint](ClassicalPoint.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 5 | [NormRelations/Main](Main.lean) → [Families/Norm](../../../Complements/LinearMethod/Families/Norm.lean) |
| Comparison | 3 | [NormRelations/Steps](Steps.lean) → [Comparison/PrimitivityAscent](../Comparison/PrimitivityAscent.lean) |
| FixedPrimes | 3 | [NormRelations/Main](Main.lean) → [FixedPrimes/LimitFormsBaseChange](../../FixedPrimes/LimitFormsBaseChange.lean) |
| Multivectors | 3 | [NormRelations/Main](Main.lean) → [ArtinFormalism/Main](../../Multivectors/ArtinFormalism/Main.lean) |
| Crystalline | 2 | [NormRelations/Main](Main.lean) → [ArtinLeadingForms/LevelRaising](../../Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) |
