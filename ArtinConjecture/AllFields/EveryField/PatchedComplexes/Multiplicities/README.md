# Multiplicities

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Multiplicities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Semicontinuity](Semicontinuity.lean), imported by [Analysis/Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/Semicontinuity](Semicontinuity.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `above_kos`

In this directory, [Multiplicities.HomotopyOperators](HomotopyOperators.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{Z} \rbrace$

- $( h : \forall i \gt b , \mathsf{Subsingleton} \thinspace ( K . C . X \thinspace i ) )$

The conclusion is

$$
\forall i \gt b , \mathsf{Subsingleton} \thinspace ( ( \mathsf{kos} . \mathsf{obj} \thinspace K ) . X \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_kos
    {b : ℤ}
    (h : ∀ i > b, Subsingleton (K.C.X i)) :
    ∀ i > b, Subsingleton ((kos.obj K).X i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Patching"]
    m1["HomotopyOperators"]
    m2["Semicontinuity"]
    m3["PolynomialAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PatchedComplexes.Patching](../Patching.lean) · [Multiplicities.HomotopyOperators](HomotopyOperators.lean) · [Multiplicities.Semicontinuity](Semicontinuity.lean) · [Projectors.PolynomialAction](../Projectors/PolynomialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean) | [<code>eig</code>](GeneralisedEigenspace.lean#L7) | [<code>ker_blk_le</code>](GeneralisedEigenspace.lean#L114) | [TwistPolynomials/Basic](../../../../SolubleLayers/TwistPolynomials/Basic.lean) |
| [HomotopyOperators.lean](HomotopyOperators.lean) | [<code>Like</code>](HomotopyOperators.lean#L26) | [<code>op_map</code>](HomotopyOperators.lean#L122) | [PatchedComplexes/Patching](../Patching.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>Comm</code>](Semicontinuity.lean#L14) | [<code>muAt_le</code>](Semicontinuity.lean#L139) | [HomotopyOperators](HomotopyOperators.lean) |
| [UniversalRing.lean](UniversalRing.lean) | [<code>Datum.Alike</code>](UniversalRing.lean#L11) | [<code>exists_stages</code>](UniversalRing.lean#L164) | [PatchedComplexes/FixedField](../FixedField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching.lean | 2 | [PatchedComplexes/Patching](../Patching.lean) → [Multiplicities/HomotopyOperators](HomotopyOperators.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Multiplicities/UniversalRing](UniversalRing.lean) |
| Monodromy | 1 | [Monodromy/PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) → [Multiplicities/UniversalRing](UniversalRing.lean) |
| MultiplicityDefs.lean | 1 | [PatchedComplexes/MultiplicityDefs](../MultiplicityDefs.lean) → [Multiplicities/Semicontinuity](Semicontinuity.lean) |
| SolubleLayers | 1 | [TwistPolynomials/Basic](../../../../SolubleLayers/TwistPolynomials/Basic.lean) → [Multiplicities/GeneralisedEigenspace](GeneralisedEigenspace.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 4 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Value/Fibre](../../MainConjecture/Value/Fibre.lean) |
| RankInduction | 3 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Purity/ConstituentModules](../../RankInduction/Purity/ConstituentModules.lean) |
| UniversalComplex.lean | 2 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [PatchedComplexes/UniversalComplex](../UniversalComplex.lean) |
| AllFieldsProofs | 1 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [BlockTrivialCoefficients/HomologyBound](../../../../AllFieldsProofs/Finiteness/BlockTrivialCoefficients/HomologyBound.lean) |
| Analysis | 1 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) |
