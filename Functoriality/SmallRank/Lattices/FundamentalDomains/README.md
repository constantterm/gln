# Fundamental Domains

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.FundamentalDomains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean), imported by [Adeles/GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShortVectorsLatticeDual.lean](ShortVectorsLatticeDual.lean#L136) at line 136

~~~lean
theorem map_anti (μ : Measure U) [μ.IsHaarMeasure] [μ.IsMulRightInvariant] {d : U → U} (hc : Continuous d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorsLatticeDual.lean](ShortVectorsLatticeDual.lean) | — | [<code>map_anti</code>](ShortVectorsLatticeDual.lean#L136) | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |
| ClassNumberFiniteness | 1 | [ClassNumberFiniteness/ShortVectorsInLattices](../ClassNumberFiniteness/ShortVectorsInLattices.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [DivisionAlgebra/LocalAlgebras](../../Adeles/DivisionAlgebra/LocalAlgebras.lean) |
| AutomorphicForms | 2 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [DefiniteQuaternionAlgebras/ClassSet](../../AutomorphicForms/DefiniteQuaternionAlgebras/ClassSet.lean) |
| TraceFormula | 2 | [FundamentalDomains/ShortVectorsLatticeDual](ShortVectorsLatticeDual.lean) → [JacquetLanglandsGeometric/Statement](../../TraceFormula/JacquetLanglandsGeometric/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
