# Alternating Cycles

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.AlternatingCycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SolubleLayers/TwistPolynomials/Pluecker](../Pluecker.lean). Follow that import in reverse to see the surrounding argument.

[AlternatingCycles/Main](Main.lean) → [TwistPolynomials/Pluecker](../Pluecker.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_primes`

In this directory, [AlternatingCycles.LinkedLines](LinkedLines.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
v \in \mathsf{primes} \thinspace L \thinspace w \leftrightarrow \exists i , v \in ( w \thinspace i ) . \mathsf{prime} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes :
    v ∈ primes L w ↔ ∃ i, v ∈ (w i).prime L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["LinkedLines"]
    m2["SkewPairs"]
    m3["Lemmas"]
    m4["RealCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlternatingCycles.Algebra](Algebra.lean) · [AlternatingCycles.LinkedLines](LinkedLines.lean) · [TwistPolynomials.SkewPairs](../SkewPairs.lean) · [Descent.Lemmas](../Descent/Lemmas.lean) · [AlternatingCycles.RealCharacters](RealCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsDet</code>](Algebra.lean#L10) | [<code>not_isSym</code>](Algebra.lean#L186) | [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) |
| [LinkedLines.lean](LinkedLines.lean) | [<code>IsCStableLineSet</code>](LinkedLines.lean#L14) | [<code>linked_layer</code>](LinkedLines.lean#L170) | [Algebra](Algebra.lean) |
| [RealCharacters.lean](RealCharacters.lean) | [<code>RealTwistOfOrderP</code>](RealCharacters.lean#L29) | [<code>RealTwistOfOrderP.steep</code>](RealCharacters.lean#L184) | [LinkedLines](LinkedLines.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_matrix</code>](Main.lean#L84) | [RealCharacters](RealCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [Descent/Lemmas](../Descent/Lemmas.lean) → [AlternatingCycles/LinkedLines](LinkedLines.lean) |
| CyclotomicDerivative.lean | 1 | [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → [AlternatingCycles/Main](Main.lean) |
| Descent.lean | 1 | [TwistPolynomials/Descent](../Descent.lean) → [AlternatingCycles/RealCharacters](RealCharacters.lean) |
| GroundField.lean | 1 | [TwistPolynomials/GroundField](../GroundField.lean) → [AlternatingCycles/LinkedLines](LinkedLines.lean) |
| Minors.lean | 1 | [TwistPolynomials/Minors](../Minors.lean) → [AlternatingCycles/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pluecker.lean | 1 | [AlternatingCycles/Main](Main.lean) → [TwistPolynomials/Pluecker](../Pluecker.lean) |
