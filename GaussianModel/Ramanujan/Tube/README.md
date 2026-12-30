# Tube

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Tube</code>

**Scope.** 3 local files, 56 Lean files including subdirectories, 6,878 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 184 def, 23 structure, 31 abbrev, 45 instance, 802 theorem.

## Reading path

One exit from this directory is [WittVectors/SquareZero](WittVectors/SquareZero.lean), imported by [AmbientVariety/LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean). Follow that import in reverse to see the surrounding argument.

[WittVectors/SquareZero](WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_two_le`

In this directory, [Tube.LocalFieldExists](LocalFieldExists.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

The conclusion is

$$
\exists F : \mathsf{Local} , F . p = p \land 2 \le F . f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two_le
    (p : ℕ)
    [Fact p.Prime] :
    ∃ F : Local, F.p = p ∧ 2 ≤ F.f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalField"]
    m1["LocalFieldExists"]
    m2["ProjectiveSpaceLoop"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WittVectors.LocalField](WittVectors/LocalField.lean) · [Tube.LocalFieldExists](LocalFieldExists.lean) · [HodgeSign.ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) · [HodgeSign.Main](../HodgeSign/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Components](Components/README.md) | 8 | [<code>exists_gauge</code>](Components/Display.lean#L170) |
| [Display](Display/README.md) | 5 | [<code>exists_gauge</code>](Display/Basic.lean#L183) |
| [FormalScheme](FormalScheme/README.md) | 24 | [<code>exists_jacobian</code>](FormalScheme/Foliations/PBases.lean#L63) |
| [HasseInvariants](HasseInvariants/README.md) | 9 | [<code>exists_most_pow</code>](HasseInvariants/Invariants.lean#L115) |
| [WittVectors](WittVectors/README.md) | 7 | [<code>Φ_inv</code>](WittVectors/SquareZero.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFieldExists.lean](LocalFieldExists.lean) | — | [<code>exists_two_le</code>](LocalFieldExists.lean#L21) | [WittVectors/LocalField](WittVectors/LocalField.lean) |
| [Carrier.lean](Carrier.lean) | [<code>Carrier</code>](Carrier.lean#L18) | — | [Lattice/Covering](../Lattice/Covering.lean) |
| [Main.lean](Main.lean) | [<code>uniform</code>](Main.lean#L25) | [<code>nonempty_carrier</code>](Main.lean#L69) | [Carrier](Carrier.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 11 | [Lattice/Main](../Lattice/Main.lean) → [Tube/Main](Main.lean) |
| FormalSchemes | 7 | [CartierTrace/Main](../FormalSchemes/CartierTrace/Main.lean) → [Tube/Main](Main.lean) |
| Variety | 4 | [Frobenius/PowerBases](../Variety/Smooth/Frobenius/PowerBases.lean) → [Foliations/AdjoinRoots](FormalScheme/Foliations/AdjoinRoots.lean) |
| Automorphic | 1 | [Lattice/Basic](../Automorphic/Lattice/Basic.lean) → [WittVectors/LocalField](WittVectors/LocalField.lean) |
| GramIntersectionMatrix | 1 | [Frames/Basic](../GramIntersectionMatrix/Frames/Basic.lean) → [FormalScheme/Main](FormalScheme/Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 11 | [WittVectors/SquareZero](WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) |
| GramIntersectionMatrix | 4 | [Tube/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) |
| HodgeSign | 2 | [Tube/LocalFieldExists](LocalFieldExists.lean) → [HodgeSign/ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) |
| FormalSchemes | 1 | [Foliations/Completion](FormalScheme/Foliations/Completion.lean) → [Completion/AdicCompletion](../FormalSchemes/Completion/AdicCompletion.lean) |
| Lattice | 1 | [WittVectors/Perfect](WittVectors/Perfect.lean) → [Lattice/Defs](../Lattice/Defs.lean) |
