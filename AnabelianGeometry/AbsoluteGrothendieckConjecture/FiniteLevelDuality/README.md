# Finite Level Duality

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality</code>

**Scope.** 2 local files, 34 Lean files including subdirectories, 4,342 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 81 def, 1 structure, 5 abbrev, 6 instance, 247 theorem, 48 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../OpenSubgroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevelDuality/Main](Main.lean) → [OpenSubgroups/Main](../OpenSubgroups/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_koszulSupport`

In this subtree, [Descent.ChainMap](KoszulComplex/Descent/ChainMap.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{Fin} \thinspace t \to \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace t )$

The conclusion is

$$
i \in \mathsf{koszulSupport} \thinspace t \thinspace \alpha \leftrightarrow \alpha \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_koszulSupport
    (α : Fin t → ℕ)
    (i : Fin t) :
    i ∈ koszulSupport t α ↔ α i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormProductElements"]
    m1["ChainMap"]
    m2["LinearityAndSigns"]
    m3["Descent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Descent.NormProductElements](KoszulComplex/Descent/NormProductElements.lean) · [Descent.ChainMap](KoszulComplex/Descent/ChainMap.lean) · [Descent.LinearityAndSigns](KoszulComplex/Descent/LinearityAndSigns.lean) · [Descent.Descent](KoszulComplex/Descent/Descent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Examples](Examples/README.md) | 1 | [<code>koszulCounterexample_holds</code>](Examples/KoszulNormElements.lean#L42) |
| [GenusOneRelation](GenusOneRelation/README.md) | 3 | [<code>commutatorClosureDualityInstance_holds</code>](GenusOneRelation/Main.lean#L145) |
| [KoszulComplex](KoszulComplex/README.md) | 14 | [<code>koszul_descent_of_exact_of_kernel_of_degree</code>](KoszulComplex/Descent/Descent.lean#L148) |
| [LatticeNorm](LatticeNorm/README.md) | 4 | [<code>lattice_norm_mem_prime_smul</code>](LatticeNorm/NormModP.lean#L122) |
| [PoincareDuality](PoincareDuality/README.md) | 9 | [<code>universalCrossedHomAugmentation_holds</code>](PoincareDuality/UnitriangularCharacters.lean#L169) |
| [Theta](Theta/README.md) | 1 | [<code>th_Theta</code>](Theta/Theta.lean#L268) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>QuotientGroupAlgebra</code>](Statement.lean#L11) | — | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphism_norm_maps_lattice_to_prime_smul</code>](Main.lean#L30) | [GenusOneRelation/Main](GenusOneRelation/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) → [FiniteLevelDuality/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotient | 6 | [PoincareDuality/InducedCrossedHomomorphism](PoincareDuality/InducedCrossedHomomorphism.lean) → [TorsionFree/Transfer](../SurfaceQuotient/TorsionFree/Transfer.lean) |
| WeightMultiplicities | 4 | [FiniteLevelDuality/Statement](Statement.lean) → [WeightMultiplicities/Statement](../WeightMultiplicities/Statement.lean) |
| OpenSubgroups | 2 | [FiniteLevelDuality/Main](Main.lean) → [OpenSubgroups/Main](../OpenSubgroups/Main.lean) |
| UniformWeights | 2 | [FiniteLevelDuality/Main](Main.lean) → [NormMap/Main](../UniformWeights/NormMap/Main.lean) |
