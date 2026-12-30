# Tate Modules

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.TateModules</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,603 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 abbrev, 145 theorem, 24 lemma.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [AbelianVarieties/Modularity/FromWeilPolynomials](../Modularity/FromWeilPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[TateModules/Coordinates](Coordinates.lean) → [Modularity/FromWeilPolynomials](../Modularity/FromWeilPolynomials.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_Z`

In this directory, [TateModules.Centre](Centre.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
x \in Z \thinspace \Lambda \leftrightarrow x \in \Lambda . D \land \forall y \in \Lambda . D , x \cdot y = y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Z
    (x) :
    x ∈ Z Λ ↔ x ∈ Λ.D ∧ ∀ y ∈ Λ.D, x * y = y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSteps"]
    m1["Centre"]
    m2["GaloisHalf"]
    m3["HypothesesFromGeometry"]
    m4["CentralIdempotent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.GaloisSteps](../Statements/GaloisSteps.lean) · [TateModules.Centre](Centre.lean) · [Assembly.GaloisHalf](../Assembly/GaloisHalf.lean) · [Assembly.HypothesesFromGeometry](../Assembly/HypothesesFromGeometry.lean) · [Endomorphisms.CentralIdempotent](../Endomorphisms/CentralIdempotent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Centre.lean](Centre.lean) | [<code>R</code>](Centre.lean#L14) | [<code>index</code>](Centre.lean#L241) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [CompatibleSystem.lean](CompatibleSystem.lean) | [<code>conjugate</code>](CompatibleSystem.lean#L87) | [<code>dual</code>](CompatibleSystem.lean#L184) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Constituent.lean](Constituent.lean) | — | [<code>constituent</code>](Constituent.lean#L89) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>toModule</code>](Coordinates.lean#L11) | [<code>product</code>](Coordinates.lean#L78) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Faltings.lean](Faltings.lean) | — | [<code>distinct</code>](Faltings.lean#L118) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [FrobeniusTraceField.lean](FrobeniusTraceField.lean) | [<code>AlgebraicNumbersComplex</code>](FrobeniusTraceField.lean#L38) | [<code>centre</code>](FrobeniusTraceField.lean#L194) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [HomologyLattice.lean](HomologyLattice.lean) | [<code>order</code>](HomologyLattice.lean#L140) | [<code>division</code>](HomologyLattice.lean#L251) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [InducedMatrix.lean](InducedMatrix.lean) | [<code>coord</code>](InducedMatrix.lean#L109) | [<code>induced</code>](InducedMatrix.lean#L133) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [IsogenyInvariance.lean](IsogenyInvariance.lean) | [<code>QuasiInverse</code>](IsogenyInvariance.lean#L41) | [<code>transport</code>](IsogenyInvariance.lean#L186) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [IsogenyOfPairs.lean](IsogenyOfPairs.lean) | [<code>TorsionFree</code>](IsogenyOfPairs.lean#L31) | [<code>equivalence</code>](IsogenyOfPairs.lean#L100) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [IsogenyTheorem.lean](IsogenyTheorem.lean) | — | [<code>free</code>](IsogenyTheorem.lean#L161) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [PowerTraces.lean](PowerTraces.lean) | — | [<code>part_trace</code>](PowerTraces.lean#L106) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [SimpleFactor.lean](SimpleFactor.lean) | [<code>twist</code>](SimpleFactor.lean#L198) | [<code>simple_part</code>](SimpleFactor.lean#L208) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Fills</code>](Uniqueness.lean#L38) | [<code>system_unique</code>](Uniqueness.lean#L160) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) → [TateModules/Coordinates](Coordinates.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 21 | [TateModules/Centre](Centre.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) |
| Motives | 13 | [TateModules/Coordinates](Coordinates.lean) → [FaltingsTheorems/FiniteIndexLemmas](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/FaltingsTheorems/FiniteIndexLemmas.lean) |
| Endomorphisms | 10 | [TateModules/Centre](Centre.lean) → [Endomorphisms/CentralIdempotent](../Endomorphisms/CentralIdempotent.lean) |
| AnabelianGeometry | 7 | [TateModules/Coordinates](Coordinates.lean) → [Jacobians/Faltings](../../../../AnabelianGeometry/SectionConjecture/Jacobians/Faltings.lean) |
| Modularity | 4 | [TateModules/Coordinates](Coordinates.lean) → [Modularity/FromWeilPolynomials](../Modularity/FromWeilPolynomials.lean) |
