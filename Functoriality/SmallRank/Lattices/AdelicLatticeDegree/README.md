# Adelic Lattice Degree

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.AdelicLatticeDegree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,707 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 62 def, 1 structure, 2 abbrev, 301 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLatticeDegree/Defs](Defs.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rank`

In this directory, [AdelicLatticeDegree.PluckerVector](PluckerVector.lean#L540) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{hk} : k \le \mathsf{finrank} \thinspace K \thinspace V )$

The conclusion is

$$
\exists W : \mathsf{Submodule} \thinspace K \thinspace V , \mathsf{finrank} \thinspace K \thinspace W = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rank
    {k : ℕ}
    (hk : k ≤ finrank K V) :
    ∃ W : Submodule K V, finrank K W = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PluckerVector"]
    m1["Polygons"]
    m2["Defs"]
    m3["Compactness"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[AdelicLatticeDegree.PluckerVector](PluckerVector.lean) · [AdelicLatticeDegree.Polygons](Polygons.lean) · [AdelicLatticeDegree.Defs](Defs.lean) · [AdelicLatticeDegree.Compactness](Compactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerVector.lean](PluckerVector.lean) | [<code>DegF</code>](PluckerVector.lean#L164) | [<code>hn3</code>](PluckerVector.lean#L735) | <code>Mathlib</code> |
| [BoundedEntries.lean](BoundedEntries.lean) | [<code>auxiliaryConstruction₅</code>](BoundedEntries.lean#L69) | [<code>eq_smul_of_nrm</code>](BoundedEntries.lean#L466) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [Defs.lean](Defs.lean) | [<code>columnMatrix₄</code>](Defs.lean#L14) | [<code>deg1</code>](Defs.lean#L660) | [BoundedEntries](BoundedEntries.lean) |
| [SiegelSets.lean](SiegelSets.lean) | — | [<code>exists_compact_siegel_decomposition</code>](SiegelSets.lean#L17) | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| [Polygons.lean](Polygons.lean) | [<code>DegF.relativeMaxDegree</code>](Polygons.lean#L18) | [<code>der</code>](Polygons.lean#L781) | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>cpt</code>](Compactness.lean#L37) | [Polygons](Polygons.lean) |
| [Submodularity.lean](Submodularity.lean) | [<code>mu</code>](Submodularity.lean#L15) | [<code>deg_bot_and_submodular</code>](Submodularity.lean#L582) | [Defs](Defs.lean) |
| [Duality.lean](Duality.lean) | — | [<code>dual</code>](Duality.lean#L175) | [Defs](Defs.lean) |
| [DegreeFunction.lean](DegreeFunction.lean) | [<code>smoothCutoffProfile</code>](DegreeFunction.lean#L10) | [<code>exists_prof₂</code>](DegreeFunction.lean#L25) | [Submodularity](Submodularity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [AdelicLatticeDegree/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [AdelicLatticeDegree/BoundedEntries](BoundedEntries.lean) |
| TraceFormula | 2 | [TwistedTruncation/Defs](../../TraceFormula/TwistedTruncation/Defs.lean) → [AdelicLatticeDegree/DegreeFunction](DegreeFunction.lean) |
| LFunctions | 1 | [UnitaryConverse/Minors](../../LFunctions/UnitaryConverse/Minors.lean) → [AdelicLatticeDegree/Submodularity](Submodularity.lean) |
| PadicGroups | 1 | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) → [AdelicLatticeDegree/Polygons](Polygons.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 33 | [AdelicLatticeDegree/Defs](Defs.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| AutomorphicForms | 10 | [AdelicLatticeDegree/Defs](Defs.lean) → [CuspidalSpectrum/RapidDecay](../../AutomorphicForms/CuspidalSpectrum/RapidDecay.lean) |
| Reciprocity | 6 | [AdelicLatticeDegree/Polygons](Polygons.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| ArtinConjecture | 4 | [AdelicLatticeDegree/DegreeFunction](DegreeFunction.lean) → [HarmonicCochains/ClassMap](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/ClassMap.lean) |
| HarmonicAnalysis | 4 | [AdelicLatticeDegree/Compactness](Compactness.lean) → [HilbertSchmidt/TruncatedBound](../../HarmonicAnalysis/HilbertSchmidt/TruncatedBound.lean) |
