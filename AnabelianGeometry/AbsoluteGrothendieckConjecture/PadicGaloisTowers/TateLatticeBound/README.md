# Tate Lattice Bound

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.TateLatticeBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[TateLatticeBound/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateBoundRankOneLattice_of_prime`

In this directory, [TateLatticeBound.Main](Main.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `tateBoundRankOneLattice`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateBoundRankOneLattice_of_prime
    (p : ℕ)
    [Fact p.Prime] :
    tateBoundRankOneLattice p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Recombination"]
    m1["Main"]
    m2["Axioms"]
    m3["OpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TateLatticeBound.Recombination](Recombination.lean) · [TateLatticeBound.Main](Main.lean) · [StableExtensions.Axioms](../StableExtensions/Axioms.lean) · [TwistedTateBound.OpenSubgroup](../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>axApproximationFiniteExtension</code>](Statement.lean#L9) | — | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>axApproximationFiniteExtension_holds</code>](Approximation.lean#L15) | [Statement](Statement.lean) |
| [Lifts.lean](Lifts.lean) | [<code>chosenInertiaLift</code>](Lifts.lean#L32) | [<code>chosenLiftConjugateSum_fix</code>](Lifts.lean#L61) | [Statement](Statement.lean) |
| [Recombination.lean](Recombination.lean) | — | [<code>chosenLiftConjugateSum_bound</code>](Recombination.lean#L99) | [Lifts](Lifts.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBoundRankOneLattice_of_prime</code>](Main.lean#L155) | [Recombination](Recombination.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 2 | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) → [TateLatticeBound/Statement](Statement.lean) |
| StableExtensions | 1 | [StableExtensions/Axioms](../StableExtensions/Axioms.lean) → [TateLatticeBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [TateLatticeBound/Main](Main.lean) → [TwistedTateBound/OpenSubgroup](../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) |
| SenDataFromTilt | 1 | [TateLatticeBound/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |
