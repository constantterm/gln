# Virtual Characters

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters</code>

**Scope.** 4 local files, 22 Lean files including subdirectories, 1,362 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean). Follow that import in reverse to see the surrounding argument.

[VirtualCharacters/Main](Main.lean) → [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inner_emb`

In this subtree, [ClassFunctions.BesselInequality](ClassFunctions/BesselInequality.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace G ]$

- $( f \thinspace e : G \to \mathbb{C} )$

The conclusion is

$$
\mathsf{inner} \thinspace \mathbb{C} \thinspace ( \mathsf{emb} \thinspace e ) \thinspace ( \mathsf{emb} \thinspace f ) = \mathsf{ip} \thinspace f \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_emb
    {G : Type}
    [Fintype G]
    (f e : G → ℂ) :
    inner ℂ (emb e) (emb f) = ip f e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BesselInequality"]
    m2["SchurLemmaCoverings"]
    m3["Completeness"]
    m4["NormOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClassFunctions.Statement](ClassFunctions/Statement.lean) · [ClassFunctions.BesselInequality](ClassFunctions/BesselInequality.lean) · [CompactGroups.SchurLemmaCoverings](CompactGroups/SchurLemmaCoverings.lean) · [ClassFunctions.Completeness](ClassFunctions/Completeness.lean) · [ClassFunctions.NormOne](ClassFunctions/NormOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassFunctions](ClassFunctions/README.md) | 4 | [<code>int_of</code>](ClassFunctions/Completeness.lean#L45) |
| [CompactGroups](CompactGroups/README.md) | 3 | [<code>profiniteExponentialSumCharacter_of_finite</code>](CompactGroups/VirtualCharacters.lean#L81) |
| [Decomposition](Decomposition/README.md) | 4 | [<code>virtual_constituents_of_inv_eq_conj</code>](Decomposition/Constituents.lean#L23) |
| [Eigenvalues](Eigenvalues/README.md) | 6 | [<code>conj_main</code>](Eigenvalues/InverseConjugate.lean#L8) |
| [LinearCharacters](LinearCharacters/README.md) | 1 | [<code>ex_surj</code>](LinearCharacters/RootsOfUnity.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsOpenKernelCharacter</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [CharacterDefs.lean](CharacterDefs.lean) | [<code>IsMatrixRepCharacter</code>](CharacterDefs.lean#L7) | — | [Statement](Statement.lean) |
| [FiniteGroupStatements.lean](FiniteGroupStatements.lean) | [<code>PGroupSubgroupOfSmallIndexEqTop</code>](FiniteGroupStatements.lean#L7) | — | [CharacterDefs](CharacterDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>integralityCriterion_holds</code>](Main.lean#L28) | [Eigenvalues/DegreeDividesOrder](Eigenvalues/DegreeDividesOrder.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Eigenvalues/DegreeDividesOrder](Eigenvalues/DegreeDividesOrder.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 2 | [LinearCharacters/RootsOfUnity](LinearCharacters/RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) |
| ClassMaps | 1 | [ClassFunctions/Statement](ClassFunctions/Statement.lean) → [ClassMaps/Statement](../ClassMaps/Statement.lean) |
| LegendreCurvesDensity | 1 | [VirtualCharacters/CharacterDefs](CharacterDefs.lean) → [LegendreCurvesDensity/Statement](../LegendreCurvesDensity/Statement.lean) |
| VirtualSections | 1 | [VirtualCharacters/Main](Main.lean) → [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) |
