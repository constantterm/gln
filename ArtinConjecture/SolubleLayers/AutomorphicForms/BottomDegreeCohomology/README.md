# Bottom Degree Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.BottomDegreeCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 937 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [FlathIsomorphism](FlathIsomorphism.lean), imported by [LinearMethod/Assembly/Families](../../LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BottomDegreeCohomology/FlathIsomorphism](FlathIsomorphism.lean) → [Assembly/Families](../../LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `move_apply`

In this directory, [BottomDegreeCohomology.HarmonicPairing](HarmonicPairing.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace x )$

The conclusion is

$$
\mathsf{move} \thinspace u \thinspace c \thinspace x = c \thinspace ( x . 1 , x . 2 \cdot u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_apply
    (u x) :
    move u c x = c (x.1, x.2 * u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassMap"]
    m1["HarmonicPairing"]
    m2["HeckeStable"]
    m3["HarmonicCochain<br/>Eigenvectors"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HarmonicCochains.ClassMap](../../../GaloisFields/AutomorphicForms/HarmonicCochains/ClassMap.lean) · [BottomDegreeCohomology.HarmonicPairing](HarmonicPairing.lean) · [HarmonicSpaces.HeckeStable](../../../GaloisFields/AutomorphicForms/HarmonicSpaces/HeckeStable.lean) · [Spherical.HarmonicCochainEigenvectors](../../../GaloisFields/HeckeAlgebras/Spherical/HarmonicCochainEigenvectors.lean) · [Assembly.Families](../../LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flath.lean](Flath.lean) | [<code>mon</code>](Flath.lean#L9) | [<code>main</code>](Flath.lean#L164) | <code>Mathlib</code> |
| [LocalLine.lean](LocalLine.lean) | [<code>Deg</code>](LocalLine.lean#L11) | [<code>bot_loc</code>](LocalLine.lean#L91) | [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| [LocalMultiplicityOne.lean](LocalMultiplicityOne.lean) | — | [<code>satake_eq_of_hecke_eigenvalues</code>](LocalMultiplicityOne.lean#L34) | [FlathDecomposition/LocalFixedSpaces](../../../GaloisFields/HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>bot_prod</code>](Kunneth.lean#L8) | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>bot_irr</code>](Irreducible.lean#L51) | [Kunneth](Kunneth.lean) |
| [FlathIsomorphism.lean](FlathIsomorphism.lean) | — | [<code>harmonicCochain_flath_isomorphism</code>](FlathIsomorphism.lean#L127) | [Irreducible](Irreducible.lean) |
| [HarmonicPairing.lean](HarmonicPairing.lean) | [<code>Tame</code>](HarmonicPairing.lean#L39) | [<code>harmonic_compactSupport_pairing</code>](HarmonicPairing.lean#L284) | [Spherical/HarmonicCochainEigenvectors](../../../GaloisFields/HeckeAlgebras/Spherical/HarmonicCochainEigenvectors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 10 | [HarmonicCochains/ClassMap](../../../GaloisFields/AutomorphicForms/HarmonicCochains/ClassMap.lean) → [BottomDegreeCohomology/HarmonicPairing](HarmonicPairing.lean) |
| Reciprocity | 2 | [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → [BottomDegreeCohomology/LocalLine](LocalLine.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 10 | [BottomDegreeCohomology/FlathIsomorphism](FlathIsomorphism.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CuspidalCohomology | 1 | [BottomDegreeCohomology/Irreducible](Irreducible.lean) → [CuspidalCohomology/HarmonicIrreducible](../CuspidalCohomology/HarmonicIrreducible.lean) |
