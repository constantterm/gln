# Jacquet Langlands Geometric

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.JacquetLanglandsGeometric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,019 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 71 def, 1 structure, 5 abbrev, 7 instance, 313 theorem, 35 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [TraceFormula/GlobalCochains/DiagonalBlockSum](../GlobalCochains/DiagonalBlockSum.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLanglandsGeometric/Statement](Statement.lean) → [GlobalCochains/DiagonalBlockSum](../GlobalCochains/DiagonalBlockSum.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_ne`

In this directory, [JacquetLanglandsGeometric.Statement](Statement.lean#L1020) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace ( 1 : F ) : \mathsf{Fin} \thinspace 2 \to F ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_ne
    (i : Fin 2) :
    (Pi.single i (1 : F) : Fin 2 → F) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticesOrbitalIntegrals"]
    m1["Statement"]
    m2["MemLp"]
    m3["IdeleClassCompactness"]
    m4["TorusHeights"]
    m5["OrbitalIntegralVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetLanglandsGeometric.LatticesOrbitalIntegrals](LatticesOrbitalIntegrals.lean) · [JacquetLanglandsGeometric.Statement](Statement.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CuspidalBasics.IdeleClassCompactness](../../AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) · [JacquetLanglandsGeometric.TorusHeights](TorusHeights.lean) · [JacquetLanglandsGeometric.OrbitalIntegralVanishing](OrbitalIntegralVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesOrbitalIntegrals.lean](LatticesOrbitalIntegrals.lean) | [<code>cz</code>](LatticesOrbitalIntegrals.lean#L124) | [<code>ex_nu</code>](LatticesOrbitalIntegrals.lean#L260) | [GeometricComparison/RegularElements](../GeometricComparison/RegularElements.lean) |
| [Statement.lean](Statement.lean) | [<code>CompatibleHaarMeasures</code>](Statement.lean#L59) | [<code>pT_cont</code>](Statement.lean#L1906) | [LatticesOrbitalIntegrals](LatticesOrbitalIntegrals.lean) |
| [OrbitalIntegralVanishing.lean](OrbitalIntegralVanishing.lean) | [<code>sT</code>](OrbitalIntegralVanishing.lean#L15) | [<code>van</code>](OrbitalIntegralVanishing.lean#L394) | [Statement](Statement.lean) |
| [TorusHeights.lean](TorusHeights.lean) | [<code>ell</code>](TorusHeights.lean#L72) | [<code>ellipticClassMatching_of_ellipticOrbitalIntegrals</code>](TorusHeights.lean#L1092) | [OrbitalIntegralVanishing](OrbitalIntegralVanishing.lean) |
| [SplitClassWeight.lean](SplitClassWeight.lean) | [<code>rA</code>](SplitClassWeight.lean#L11) | [<code>cut</code>](SplitClassWeight.lean#L45) | [TorusHeights](TorusHeights.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [JacquetLanglands/Correspondence](../../Statements/JacquetLanglands/Correspondence.lean) → [JacquetLanglandsGeometric/Statement](Statement.lean) |
| EulerPoincarePairs | 3 | [EulerPoincarePairs/Statement](../EulerPoincarePairs/Statement.lean) → [JacquetLanglandsGeometric/Statement](Statement.lean) |
| AutomorphicForms | 2 | [CuspidalBasics/IdeleClassCompactness](../../AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [JacquetLanglandsGeometric/Statement](Statement.lean) |
| GeometricComparison | 2 | [GeometricComparison/RegularElements](../GeometricComparison/RegularElements.lean) → [JacquetLanglandsGeometric/LatticesOrbitalIntegrals](LatticesOrbitalIntegrals.lean) |
| Lattices | 2 | [FundamentalDomains/ShortVectorsLatticeDual](../../Lattices/FundamentalDomains/ShortVectorsLatticeDual.lean) → [JacquetLanglandsGeometric/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [JacquetLanglandsGeometric/TorusHeights](TorusHeights.lean) → [JacquetLanglands/TraceIdentity](../../AutomorphicForms/JacquetLanglands/TraceIdentity.lean) |
| GlobalCochains | 1 | [JacquetLanglandsGeometric/Statement](Statement.lean) → [GlobalCochains/DiagonalBlockSum](../GlobalCochains/DiagonalBlockSum.lean) |
| JacquetLanglandsSpectral | 1 | [JacquetLanglandsGeometric/Statement](Statement.lean) → [JacquetLanglandsSpectral/Statement](../JacquetLanglandsSpectral/Statement.lean) |
