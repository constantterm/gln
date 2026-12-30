# Orbital Integral Fubini

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.OrbitalIntegralFubini</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 991 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegralFubini/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_act`

In this directory, [OrbitalIntegralFubini.OrbitIntegralBound](OrbitIntegralBound.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : Q . y . G \thinspace n \rbrace$

The conclusion is

$$
Q . \mathsf{act} \thinspace 1 \thinspace ( Q . \mathsf{up} \thinspace h . \mathsf{val} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_act
    {h : Q.y.G n} :
    Q.act 1 (Q.up h.val) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionBound"]
    m1["OrbitIntegralBound"]
    m2["MemLp"]
    m3["LeftInverse"]
    m4["AbsoluteConvergence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrbitalIntegralFubini.SectionBound](SectionBound.lean) · [OrbitalIntegralFubini.OrbitIntegralBound](OrbitIntegralBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [NonsplitZetaIntegrand.LeftInverse](../../LFunctions/NonsplitZetaIntegrand/LeftInverse.lean) · [OrbitalIntegralFubini.AbsoluteConvergence](AbsoluteConvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionBound.lean](SectionBound.lean) | [<code>Shape</code>](SectionBound.lean#L151) | [<code>geom</code>](SectionBound.lean#L162) | [NonsplitZetaIntegrand/Support](../../LFunctions/NonsplitZetaIntegrand/Support.lean) |
| [OrbitIntegralBound.lean](OrbitIntegralBound.lean) | [<code>Par</code>](OrbitIntegralBound.lean#L18) | [<code>last_row</code>](OrbitIntegralBound.lean#L298) | [SectionBound](SectionBound.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>Fn</code>](AbsoluteConvergence.lean#L17) | [<code>iwasawaIntegral_finset_sum</code>](AbsoluteConvergence.lean#L216) | [OrbitIntegralBound](OrbitIntegralBound.lean) |
| [LocallyConstantFamily.lean](LocallyConstantFamily.lean) | — | [<code>split</code>](LocallyConstantFamily.lean#L10) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertLatticeFubiniOfGauge_holds</code>](Main.lean#L68) | [LocallyConstantFamily](LocallyConstantFamily.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [FlickerIntegrals/FoldingLemmas](../../LFunctions/FlickerIntegrals/FoldingLemmas.lean) → [OrbitalIntegralFubini/AbsoluteConvergence](AbsoluteConvergence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitalIntegralFubini/OrbitIntegralBound](OrbitIntegralBound.lean) |
| TraceFormula | 2 | [InertOrbitalIdentity/Integrability](../../TraceFormula/InertOrbitalIdentity/Integrability.lean) → [OrbitalIntegralFubini/OrbitIntegralBound](OrbitIntegralBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [OrbitalIntegralFubini/LocallyConstantFamily](LocallyConstantFamily.lean) → [NonsplitBaseStep/OrbitalReduction](../../TraceFormula/NonsplitBaseStep/OrbitalReduction.lean) |
| SolubleLayers | 1 | [OrbitalIntegralFubini/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
