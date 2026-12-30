# Angle Separation

[Project guide](../../../../../../README.md) · [Up to LargePrime](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.LargePrime.AngleSeparation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,161 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 3 abbrev, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Orbits/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AngleSeparation/Main](Main.lean) → [Orbits/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_denominator`

In this directory, [AngleSeparation.RationalMatrixGroups](RationalMatrixGroups.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace J ]$

- $( x : J \to \mathsf{Frac} )$

The conclusion is

$$
\exists d \ne 0 , \forall j , \exists a , \mathsf{toFrac} \thinspace a = \mathsf{toFrac} \thinspace d \cdot x \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator
    {J : Type}
    [Finite J]
    (x : J → Frac) :
    ∃ d ≠ 0, ∀ j, ∃ a, toFrac a = toFrac d * x j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOrderAngles"]
    m1["RationalMatrixGroups"]
    m2["SpaceOfLattices"]
    m3["ValueStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AngleSeparation.FiniteOrderAngles](FiniteOrderAngles.lean) · [AngleSeparation.RationalMatrixGroups](RationalMatrixGroups.lean) · [Lattices.SpaceOfLattices](../../../../Lattices/SpaceOfLattices.lean) · [AngleSeparation.ValueStabiliser](ValueStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderAngles.lean](FiniteOrderAngles.lean) | — | [<code>exists_inverse</code>](FiniteOrderAngles.lean#L92) | [Lattices/Mertens](../../../../Lattices/Mertens.lean) |
| [RationalMatrixGroups.lean](RationalMatrixGroups.lean) | [<code>Frac</code>](RationalMatrixGroups.lean#L9) | [<code>exists_dense</code>](RationalMatrixGroups.lean#L132) | [FiniteOrderAngles](FiniteOrderAngles.lean) |
| [CongruentPairs.lean](CongruentPairs.lean) | [<code>Pair</code>](CongruentPairs.lean#L11) | [<code>eventually_near</code>](CongruentPairs.lean#L60) | [Planes/FarLineRegularity](../../../../Planes/FarLineRegularity.lean) |
| [ValueStabiliser.lean](ValueStabiliser.lean) | [<code>Ray</code>](ValueStabiliser.lean#L37) | [<code>mem_stabiliser_of_not_differs</code>](ValueStabiliser.lean#L113) | [CongruentPairs](CongruentPairs.lean) |
| [NearlyConstantJets.lean](NearlyConstantJets.lean) | — | [<code>Circle.exists_error</code>](NearlyConstantJets.lean#L120) | [Jets/Independence](../../Jets/Independence.lean) |
| [ReductionToFiniteOrder.lean](ReductionToFiniteOrder.lean) | [<code>Probe</code>](ReductionToFiniteOrder.lean#L11) | [<code>moves_of_tells</code>](ReductionToFiniteOrder.lean#L83) | [FiniteOrderAngles](FiniteOrderAngles.lean) |
| [FibreValue.lean](FibreValue.lean) | [<code>HasValue</code>](FibreValue.lean#L12) | [<code>eventually_near</code>](FibreValue.lean#L75) | [NearlyConstantJets](NearlyConstantJets.lean) |
| [Hecke.lean](Hecke.lean) | [<code>unipotentCommutator</code>](Hecke.lean#L56) | [<code>differs</code>](Hecke.lean#L100) | [ValueStabiliser](ValueStabiliser.lean) |
| [DistinctJets.lean](DistinctJets.lean) | [<code>kernels</code>](DistinctJets.lean#L50) | [<code>Differs.exists_jets</code>](DistinctJets.lean#L79) | [NearlyConstantJets](NearlyConstantJets.lean) |
| [Main.lean](Main.lean) | [<code>HasFlags</code>](Main.lean#L16) | [<code>exists_moves</code>](Main.lean#L92) | [DistinctJets](DistinctJets.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Line/MemberDirections](../../../../Points/Line/MemberDirections.lean) → [AngleSeparation/Hecke](Hecke.lean) |
| Jets | 2 | [Jets/Existence](../../Jets/Existence.lean) → [AngleSeparation/NearlyConstantJets](NearlyConstantJets.lean) |
| Lattices | 2 | [Lattices/Mertens](../../../../Lattices/Mertens.lean) → [AngleSeparation/FiniteOrderAngles](FiniteOrderAngles.lean) |
| Planes | 2 | [Planes/FarLineRegularity](../../../../Planes/FarLineRegularity.lean) → [AngleSeparation/CongruentPairs](CongruentPairs.lean) |
| Cover | 1 | [Cover/LatticesOnCover](../../Cover/LatticesOnCover.lean) → [AngleSeparation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AngleSeparation/Main](Main.lean) → [Orbits/Main](../../Main.lean) |
