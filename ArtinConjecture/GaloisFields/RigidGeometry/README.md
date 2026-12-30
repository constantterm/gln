# Rigid Geometry

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.RigidGeometry</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 1,395 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 19 def, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean), imported by [LinearMethod/Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `psi_X_inl`

In this subtree, [PolydiscRing.Substitution](PolydiscRing/Substitution.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : 0 \lt t )$

- $( i : \mathsf{Fin} \thinspace d )$

The conclusion is

$$
\mathsf{psi} \thinspace E \thinspace t \thinspace \mathsf{ht} \thinspace ( X \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace i ) ) = X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_X_inl
    (ht : 0 < t)
    (i : Fin d) :
    psi E t ht (X (Sum.inl i)) = X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultralimits"]
    m1["Substitution"]
    m2["UniversalProperty"]
    m3["IntermediateStatements"]
    m4["SubstitutionRange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ultrapatching.Ultralimits](../../../Functoriality/SmallRank/Algebra/Ultrapatching/Ultralimits.lean) · [PolydiscRing.Substitution](PolydiscRing/Substitution.lean) · [LocalLiftingRings.UniversalProperty](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [Automorphy.IntermediateStatements](../Statements/Automorphy/IntermediateStatements.lean) · [PolydiscRing.SubstitutionRange](PolydiscRing/SubstitutionRange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PolydiscRing](PolydiscRing/README.md) | 18 | [<code>ArtinGalois.DeformationLinkStatements.ptIrr_holds</code>](PolydiscRing/Irreducibility.lean#L6) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLiftingRings/Statement](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |
| Statements | 3 | [Automorphy/IntermediateStatements](../Statements/Automorphy/IntermediateStatements.lean) → [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| GaloisRepresentations | 1 | [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) → [JetLattices/LatticeBound](../GaloisRepresentations/JetLattices/LatticeBound.lean) |
