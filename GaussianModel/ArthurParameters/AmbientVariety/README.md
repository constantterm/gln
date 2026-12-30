# Ambient Variety

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety</code>

**Scope.** 2 local files, 84 Lean files including subdirectories, 11,597 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 299 def, 67 structure, 2 class, 44 abbrev, 56 instance, 1,200 theorem.

## Reading path

One exit from this directory is [LinearShtukas/Main](LinearShtukas/Main.lean), imported by [ArthurParameters/ShtukaModuli/Main](../ShtukaModuli/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearShtukas/Main](LinearShtukas/Main.lean) → [ShtukaModuli/Main](../ShtukaModuli/Main.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_up`

In this subtree, [FormalScheme.Disconnected](FormalScheme/Disconnected.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : C \rbrace$

The conclusion is

$$
x . 1 \in \mathsf{up} \thinspace U \leftrightarrow x \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_up
    {x : C} :
    x.1 ∈ up U ↔ x ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierTrace.Main"]
    m1["Disconnected"]
    m2["ProjectiveModel.Main"]
    m3["FormalScheme.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CartierTrace.Main](../../Ramanujan/FormalSchemes/CartierTrace/Main.lean) · [FormalScheme.Disconnected](FormalScheme/Disconnected.lean) · [ProjectiveModel.Main](../../Ramanujan/FormalSchemes/ProjectiveModel/Main.lean) · [FormalScheme.Main](FormalScheme/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Display](Display/README.md) | 6 | [<code>unit_smul</code>](Display/CanonicalBundle.lean#L81) |
| [FormValues](FormValues/README.md) | 7 | [<code>exists_display</code>](FormValues/FormsOnShtukas.lean#L135) |
| [FormalScheme](FormalScheme/README.md) | 18 | [<code>eventually_embeds</code>](FormalScheme/Main.lean#L49) |
| [HasseInvariants](HasseInvariants/README.md) | 9 | [<code>exists_equations</code>](HasseInvariants/Main.lean#L41) |
| [Lattice](Lattice/README.md) | 13 | [<code>Locus.nonempty</code>](Lattice/ProjectiveQuotient.lean#L138) |
| [LinearShtukas](LinearShtukas/README.md) | 19 | [<code>exists_systems</code>](LinearShtukas/Main.lean#L19) |
| [Zip](Zip/README.md) | 10 | [<code>exists_pow_turn</code>](Zip/HasseInvariants.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shtuka</code>](Defs.lean#L21) | — | [Lattice/Defs](../../Ramanujan/Lattice/Defs.lean) |
| [Main.lean](Main.lean) | [<code>hasForms</code>](Main.lean#L10) | — | [FormalScheme/Main](FormalScheme/Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 29 | [WittVectors/SquareZero](../../Ramanujan/Tube/WittVectors/SquareZero.lean) → [LinearShtukas/WittDisc](LinearShtukas/WittDisc.lean) |
| ShtukaModuli | 5 | [Chart/TangentInjective](../ShtukaModuli/Chart/TangentInjective.lean) → [LinearShtukas/Main](LinearShtukas/Main.lean) |
| Arithmetic | 1 | [Arithmetic/LatticePair](../Arithmetic/LatticePair.lean) → [LinearShtukas/TangentSeparation](LinearShtukas/TangentSeparation.lean) |
| BottSamelson | 1 | [BottSamelson/HodgeLatticeDeterminantDegree](../BottSamelson/HodgeLatticeDeterminantDegree.lean) → [LinearShtukas/WallLattices](LinearShtukas/WallLattices.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/RationalLattice](../ChevalleyGroup/RationalLattice.lean) → [LinearShtukas/WittDisc](LinearShtukas/WittDisc.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaModuli | 2 | [LinearShtukas/Main](LinearShtukas/Main.lean) → [ShtukaModuli/Main](../ShtukaModuli/Main.lean) |
| TraceBound | 1 | [LinearShtukas/WittDisc](LinearShtukas/WittDisc.lean) → [TraceBound/GroundFields](../TraceBound/GroundFields.lean) |
