# Irreducible

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.Irreducible</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Parameters/Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[Irreducible/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem parameter_algebraic {P : Multiset (ℤ × ℝ)}
~~~

From [CharacterProducts.lean](CharacterProducts.lean#L117) at line 117

~~~lean
theorem exists_monomial [IsAlgClosed Ω] (a b : ℕ) : ∃ H Ψ, IsLine T σ H (w * a + w * b) Ψ fun k => ψ k ^ a * conj (ψ k) ^ b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | [<code>expUnit</code>](Diagonal.lean#L72) | [<code>parameterTrace_injective</code>](Diagonal.lean#L105) | [WeilGroups/MatrixCoefficient](../../WeilGroups/MatrixCoefficient.lean) |
| [OpenSubgroupRepresentation.lean](OpenSubgroupRepresentation.lean) | [<code>IsForm</code>](OpenSubgroupRepresentation.lean#L22) | [<code>nonempty_far_real</code>](OpenSubgroupRepresentation.lean#L178) | [Shape/RationalRepresentation](../../Lattice/Shape/RationalRepresentation.lean) |
| [CharacterProducts.lean](CharacterProducts.lean) | [<code>IsLine</code>](CharacterProducts.lean#L16) | [<code>exists_monomial</code>](CharacterProducts.lean#L117) | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>HasExponents</code>](Main.lean#L15) | [<code>parameter_algebraic</code>](Main.lean#L89) | [CharacterProducts](CharacterProducts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic.lean | 1 | [Infinity/Algebraic](../Algebraic.lean) → [Irreducible/Main](Main.lean) |
| Character | 1 | [Character/Means](../../../Character/Means.lean) → [Irreducible/CharacterProducts](CharacterProducts.lean) |
| ComplexCharacters.lean | 1 | [Infinity/ComplexCharacters](../ComplexCharacters.lean) → [Irreducible/Diagonal](Diagonal.lean) |
| Lattice | 1 | [Shape/RationalRepresentation](../../Lattice/Shape/RationalRepresentation.lean) → [Irreducible/OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| WeilGroups | 1 | [WeilGroups/MatrixCoefficient](../../WeilGroups/MatrixCoefficient.lean) → [Irreducible/Diagonal](Diagonal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 4 | [Irreducible/Main](Main.lean) → [HodgeTate/RealisedAngles](../../HodgeTate/RealisedAngles.lean) |
| Parameters | 1 | [Irreducible/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
