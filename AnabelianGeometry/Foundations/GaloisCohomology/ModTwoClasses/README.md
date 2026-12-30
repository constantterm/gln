# Mod Two Classes

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.ModTwoClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 def, 9 theorem.

## Reading path

One exit from this directory is [CocycleDescent](CocycleDescent.lean), imported by [RepresentationTheory/DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[ModTwoClasses/CocycleDescent](CocycleDescent.lean) → [DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_hc_iff`

In this directory, [ModTwoClasses.Coboundaries](Coboundaries.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace T ]$

- $[ \mathbf{N1} \thinspace T ]$

- $( \alpha : T \to \mathsf{Z2} )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `ModTwoCharacters`, $\mathbf{N3}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\alpha \in \mathbf{N2} \thinspace T \leftrightarrow \mathbf{N3} \thinspace \alpha \land \forall g \thinspace h , \alpha \thinspace ( g \cdot h ) = \alpha \thinspace g + \alpha \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_hc_iff
    {T : Type}
    [Group T]
    [TopologicalSpace T]
    (α : T → Z2) :
    α ∈ ModTwoCharacters T ↔ IsLocallyConstant α ∧ ∀ g h, α (g * h) = α g + α h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Coboundaries"]
    m2["CocycleDescent"]
    m3["KroneckerDeterminants"]
    m4["WeightPolynomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ReesIzumi.Statement](../../Valuations/ReesIzumi/Statement.lean) · [ModTwoClasses.Coboundaries](Coboundaries.lean) · [ModTwoClasses.CocycleDescent](CocycleDescent.lean) · [DeterminantCongruence.KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean) · [WeightTwo.WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditions.lean](LocalConditions.lean) | [<code>LocalLineConditionSubmodule</code>](LocalConditions.lean#L14) | — | <code>Mathlib</code> |
| [Coboundaries.lean](Coboundaries.lean) | — | [<code>modTwo_coboundary_add</code>](Coboundaries.lean#L45) | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [GysinSequence.lean](GysinSequence.lean) | [<code>GysinSequenceIndexTwo</code>](GysinSequence.lean#L13) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [CocycleDescent.lean](CocycleDescent.lean) | — | [<code>exists_cocycle_descent</code>](CocycleDescent.lean#L68) | [GysinSequence](GysinSequence.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>kc</code>](KummerCharacter.lean#L13) | — | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>CharactersUnramifiedOffOrbits</code>](UnramifiedCharacters.lean#L15) | — | [KummerCharacter](KummerCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [ModTwoClasses/Coboundaries](Coboundaries.lean) |
| NumberFields | 1 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [ModTwoClasses/KummerCharacter](KummerCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [PrimeExponent/SumOfInvariants](../../ClassFieldTheory/PrimeExponent/SumOfInvariants.lean) |
| GaloisRepresentations | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [CompatibleSystems/ElementsOfGivenNorm](../../GaloisRepresentations/CompatibleSystems/ElementsOfGivenNorm.lean) |
| RepresentationTheory | 1 | [ModTwoClasses/CocycleDescent](CocycleDescent.lean) → [DeterminantCongruence/KroneckerDeterminants](../../RepresentationTheory/DeterminantCongruence/KroneckerDeterminants.lean) |
| Statements | 1 | [ModTwoClasses/UnramifiedCharacters](UnramifiedCharacters.lean) → [CanonicalModel/OpenStabilizerQuotients](../../Statements/CanonicalModel/OpenStabilizerQuotients.lean) |
