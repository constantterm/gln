# Power Automorphism

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.PowerAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerAutomorphism/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_prime_zpow_neg_lt`

In this directory, [PowerAutomorphism.PadicHomomorphisms](PadicHomomorphisms.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varepsilon : \mathbb{R} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists k : \mathbb{N} , ( p : \mathbb{R} )^{( - ( k : \mathbb{Z} ) )} \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prime_zpow_neg_lt
    (ε : ℝ)
    (hε : 0 < ε) :
    ∃ k : ℕ, (p : ℝ) ^ (-(k : ℤ)) < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeSystemExtension"]
    m1["PadicHomomorphisms"]
    m2["PowerAutomorphism.Main"]
    m3["CompatibleFamilies"]
    m4["OpenSubgroups.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PowerAutomorphism.FreeSystemExtension](FreeSystemExtension.lean) · [PowerAutomorphism.PadicHomomorphisms](PadicHomomorphisms.lean) · [PowerAutomorphism.Main](Main.lean) · [ProPTree.CompatibleFamilies](../../NodalCurves/ProPTree/CompatibleFamilies.lean) · [OpenSubgroups.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | [<code>onePlusPSqExp</code>](Exponential.lean#L17) | [<code>isExp_onePlusPSqExp</code>](Exponential.lean#L30) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [FreeSystemExtension.lean](FreeSystemExtension.lean) | — | [<code>exists_continuous_endomorphism_of_freeSystem</code>](FreeSystemExtension.lean#L128) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Automorphism.lean](Automorphism.lean) | [<code>monoidHomIterate₂</code>](Automorphism.lean#L28) | [<code>exists_continuous_isGeneratorPowerAut</code>](Automorphism.lean#L90) | [FreeSystemExtension](FreeSystemExtension.lean) |
| [PadicHomomorphisms.lean](PadicHomomorphisms.lean) | [<code>padicPowSubgroup</code>](PadicHomomorphisms.lean#L8) | [<code>continuous_padic_hom_ext_of_freeSystem</code>](PadicHomomorphisms.lean#L103) | [FreeSystemExtension](FreeSystemExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorPowerAutExists_holds</code>](Main.lean#L87) | [PadicHomomorphisms](PadicHomomorphisms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [PowerAutomorphism/Exponential](Exponential.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupDuality | 2 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [ExtensionSections/DenseGenerators](../../SurfaceGroupDuality/ExtensionSections/DenseGenerators.lean) |
| CoverHomologyAutomorphisms | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) |
| Main.lean | 1 | [PowerAutomorphism/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| NodalCurves | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [ProPTree/CompatibleFamilies](../../NodalCurves/ProPTree/CompatibleFamilies.lean) |
| ProPTrees | 1 | [PowerAutomorphism/FreeSystemExtension](FreeSystemExtension.lean) → [OpenSubgroupClasses/SubgroupCharacters](../../ProPTrees/OpenSubgroupClasses/SubgroupCharacters.lean) |
